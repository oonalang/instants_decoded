.class public final LX/0nlI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/12wn;


# static fields
.field public static final A00:LX/0nlI;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0nlI;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0nlI;->A00:LX/0nlI;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final B3S(Landroid/content/SharedPreferences;LX/0Ze5;)LX/0aSY;
    .locals 3

    const-string v1, "enn_available"

    invoke-interface {p1, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_0
    const-string v1, "npu_node_present"

    invoke-interface {p1, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_1
    new-instance v0, LX/0TGv;

    invoke-direct {v0, v1, v2}, LX/0TGv;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    new-instance v1, LX/0USa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0USa;->A00:LX/0TGv;

    iput-object p2, v1, LX/0USa;->A01:LX/0Ze5;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final B9R(Landroid/content/SharedPreferences$Editor;LX/0aSY;)V
    .locals 3

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    check-cast p2, LX/0USa;

    iget-object v2, p2, LX/0USa;->A00:LX/0TGv;

    iget-object v0, v2, LX/0TGv;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "npu_node_present"

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    :cond_0
    iget-object v0, v2, LX/0TGv;->A00:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "enn_available"

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    :cond_1
    return-void
.end method

.method public final Czg()Ljava/lang/String;
    .locals 1

    const-string v0, "exynos_npu_capability"

    return-object v0
.end method

.method public final DFE()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
