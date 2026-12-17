.class public final LX/0qGm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10ZP;


# instance fields
.field public final synthetic A00:LX/0XNg;

.field public final synthetic A01:LX/0mtX;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0XNg;LX/0mtX;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/0qGm;->A01:LX/0mtX;

    iput-object p3, p0, LX/0qGm;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/0qGm;->A00:LX/0XNg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Eru(I)V
    .locals 5

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    iget-object v2, p0, LX/0qGm;->A01:LX/0mtX;

    iget-object v4, p0, LX/0qGm;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0qGm;->A00:LX/0XNg;

    iget-object v3, v1, LX/0XNg;->A04:Ljava/util/List;

    if-eqz v3, :cond_0

    iget-boolean v0, v1, LX/0XNg;->A05:Z

    if-nez v0, :cond_0

    iget v1, v1, LX/0XNg;->A00:I

    invoke-static {v3}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v0

    if-ne v1, v0, :cond_0

    iget-object v2, v2, LX/0mtX;->A02:LX/0iiy;

    invoke-static {v3}, LX/0S06;->A1P(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qGi;

    iget v1, v0, LX/0qGi;->A02:I

    iget-object v0, v2, LX/0iiy;->A03:LX/10AB;

    if-eqz v0, :cond_0

    invoke-static {v4, v0, v1}, LX/00C1;->A1S(Ljava/lang/Object;LX/10AB;I)V

    :cond_0
    iget-object v0, p0, LX/0qGm;->A00:LX/0XNg;

    iput p1, v0, LX/0XNg;->A00:I

    iget-object v1, v0, LX/0XNg;->A04:Ljava/util/List;

    if-eqz v1, :cond_1

    add-int/lit8 v0, p1, 0x1

    invoke-static {v1, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qGi;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0qGi;->A02()V

    :cond_1
    return-void
.end method
