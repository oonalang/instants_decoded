.class public final LX/0Xgu;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Z

.field public static final A01:LX/0Xgu;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Xgu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Xgu;->A01:LX/0Xgu;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroidx/fragment/app/FragmentActivity;LX/000W;Lkotlin/jvm/functions/Function0;)Z
    .locals 1

    iget-object v0, p0, Landroidx/core/app/ComponentActivity;->A00:LX/00mk;

    invoke-virtual {v0}, LX/00ma;->A03()LX/00mA;

    move-result-object v0

    sget-object p0, LX/00mA;->A05:LX/00mA;

    invoke-virtual {v0, p0}, LX/00mA;->A00(LX/00mA;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/000W;->CEt()LX/00ma;

    move-result-object v0

    invoke-virtual {v0}, LX/00ma;->A03()LX/00mA;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/00mA;->A00(LX/00mA;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 12

    move-object v5, p1

    move-object v7, p2

    invoke-static {p1, p2, p3}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-boolean v0, LX/0Xgu;->A00:Z

    if-nez v0, :cond_3

    iget-object v0, p1, Landroidx/core/app/ComponentActivity;->A00:LX/00mk;

    invoke-static {v0}, LX/020P;->A1V(LX/00ma;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p2}, LX/0S9m;->A00(Lcom/instagram/common/session/UserSession;)LX/0UMM;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, p3}, LX/0UMM;->A00(Ljava/lang/String;)LX/0Wxk;

    move-result-object v0

    invoke-virtual {v0}, LX/0Wxk;->A02()LX/0HLF;

    move-result-object v8

    iget-object v0, v8, LX/0HLF;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v0, v3

    check-cast v0, LX/0HL7;

    iget-object v0, v0, LX/0HL7;->A03:LX/0HRT;

    iget v2, v0, LX/0HRT;->A00:I

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0HL7;

    iget-object v0, v0, LX/0HL7;->A03:LX/0HRT;

    iget v0, v0, LX/0HRT;->A00:I

    if-ge v2, v0, :cond_1

    move-object v3, v1

    move v2, v0

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_0

    :cond_2
    check-cast v3, LX/0HL7;

    if-eqz v3, :cond_3

    iget-object v0, v3, LX/0HL7;->A03:LX/0HRT;

    if-eqz v0, :cond_3

    iget-object v9, v0, LX/0HRT;->A04:Ljava/lang/String;

    if-eqz v9, :cond_3

    invoke-static {v9}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v4, 0x0

    const/16 v0, 0x236

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v11

    sget-boolean v0, LX/0Xgu;->A00:Z

    if-nez v0, :cond_3

    invoke-static {p1, p1, v11}, LX/0Xgu;->A00(Landroidx/fragment/app/FragmentActivity;LX/000W;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    sput-boolean v0, LX/0Xgu;->A00:Z

    invoke-static {p1}, LX/0029;->A0B(LX/000W;)LX/00md;

    move-result-object v0

    new-instance v3, LX/0gAX;

    move-object v6, p1

    move-object v10, v4

    invoke-direct/range {v3 .. v11}, LX/0gAX;-><init>(Landroid/view/View;Landroidx/fragment/app/FragmentActivity;LX/000W;Lcom/instagram/common/session/UserSession;LX/0HLF;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_3
    return-void
.end method
