.class public final LX/0aot;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07un;


# instance fields
.field public final synthetic A00:LX/0XnV;

.field public final synthetic A01:LX/05yi;


# direct methods
.method public constructor <init>(LX/0XnV;LX/05yi;)V
    .locals 0

    iput-object p1, p0, LX/0aot;->A00:LX/0XnV;

    iput-object p2, p0, LX/0aot;->A01:LX/05yi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Esj(LX/0Tox;Ljava/lang/Integer;I)V
    .locals 0

    return-void
.end method

.method public final Esk(LX/00xJ;LX/0Tox;Ljava/util/List;ZZ)V
    .locals 3

    invoke-static {p3}, LX/0423;->A10(Ljava/lang/Object;)V

    if-nez p5, :cond_2

    if-eqz p1, :cond_1

    const v0, -0x3e88cde3

    invoke-static {p1, v0}, LX/001K;->A0P(LX/0bMz;I)LX/06cp;

    move-result-object v1

    const v0, -0x4070de2a

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, LX/0019;->A1Z(LX/06cp;)Z

    move-result v1

    iget-object v0, p0, LX/0aot;->A00:LX/0XnV;

    if-nez v1, :cond_0

    const/4 v2, 0x0

    :cond_0
    iput-object v2, v0, LX/0XnV;->A04:Ljava/lang/String;

    :cond_1
    iget-object v2, p0, LX/0aot;->A01:LX/05yi;

    invoke-static {p3}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    if-eqz p4, :cond_3

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0JLw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0JLw;->A00:Ljava/util/List;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/06ma;->Gs6(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void

    :cond_3
    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0JLh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0JLh;->A00:Ljava/util/List;

    goto :goto_0
.end method

.method public final Esp(LX/00k7;Ljava/util/List;ZZ)V
    .locals 3

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    if-nez p3, :cond_2

    if-eqz p1, :cond_1

    const v0, 0x5193ef18    # 7.942144E10f

    invoke-static {p1, v0}, LX/001K;->A0P(LX/0bMz;I)LX/06cp;

    move-result-object v1

    const v0, -0x4070de2a

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, LX/0019;->A1Z(LX/06cp;)Z

    move-result v1

    iget-object v0, p0, LX/0aot;->A00:LX/0XnV;

    if-nez v1, :cond_0

    const/4 v2, 0x0

    :cond_0
    iput-object v2, v0, LX/0XnV;->A04:Ljava/lang/String;

    :cond_1
    iget-object v2, p0, LX/0aot;->A01:LX/05yi;

    invoke-static {p2}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0JLw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0JLw;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/06ma;->Gs6(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public final bridge FNn(LX/00xJ;Z)V
    .locals 0

    return-void
.end method
