.class public final LX/0PIc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0WpM;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0PIc;->$t:I

    iput-object p1, p0, LX/0PIc;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fa4(Ljava/lang/String;)V
    .locals 2

    iget v1, p0, LX/0PIc;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    iget-object v0, p0, LX/0PIc;->A00:Ljava/lang/Object;

    check-cast v0, LX/09GY;

    invoke-static {v0, p1}, LX/09GY;->A0D(LX/09GY;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0PIc;->A00:Ljava/lang/Object;

    check-cast v1, LX/0D2m;

    iget-object v0, v1, LX/0D2m;->A06:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, v1, LX/0D2m;->A06:Ljava/lang/String;

    invoke-static {v1}, LX/0D2m;->A0A(LX/0D2m;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/0PIc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0D1N;

    invoke-virtual {v0, p1}, LX/0D1N;->GFx(Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v0, p0, LX/0PIc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0D3z;

    iget-object v0, v0, LX/0D3z;->A0P:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DFI;

    iget-object v0, v0, LX/0DFI;->A0D:LX/07ya;

    invoke-interface {v0, p1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    return-void
.end method
