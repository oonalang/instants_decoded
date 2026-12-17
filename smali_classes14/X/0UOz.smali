.class public final LX/0UOz;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0C80;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(LX/0C80;Z)V
    .locals 0

    iput-boolean p2, p0, LX/0UOz;->A01:Z

    iput-object p1, p0, LX/0UOz;->A00:LX/0C80;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(F)V
    .locals 6

    iget-boolean v0, p0, LX/0UOz;->A01:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0UOz;->A00:LX/0C80;

    iget-object v4, v0, LX/0C80;->A0F:LX/07qf;

    :cond_0
    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-static {p1}, LX/0Q62;->A02(F)F

    move-result v1

    cmpg-float v0, v2, v1

    if-gez v0, :cond_1

    move v2, v1

    :cond_1
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_0
    invoke-interface {v4, v3, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    iget-object v3, p0, LX/0UOz;->A00:LX/0C80;

    invoke-static {v3}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/0jPM;

    invoke-direct {v0, v3, v5, p1, v1}, LX/0jPM;-><init>(Ljava/lang/Object;LX/07nn;FI)V

    invoke-static {v0, v2}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void

    :cond_3
    move-object v0, v5

    goto :goto_0
.end method
