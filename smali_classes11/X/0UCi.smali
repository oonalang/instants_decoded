.class public final LX/0UCi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ibo;


# instance fields
.field public final synthetic A00:LX/0Mr7;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Mr7;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0UCi;->A00:LX/0Mr7;

    iput-object p2, p0, LX/0UCi;->A01:Ljava/lang/String;

    iput-object p3, p0, LX/0UCi;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/0IA6;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0BAb;

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/08fD;->A00(LX/0IA6;)Ljava/lang/Object;

    move-result-object v0

    new-instance v1, LX/0BAb;

    invoke-direct {v1, v0}, LX/0BAb;-><init>(Ljava/lang/Object;)V

    :goto_0
    invoke-static {v1}, LX/0RhT;->A05(Ljava/lang/Object;)LX/0RPm;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v4, p0, LX/0UCi;->A00:LX/0Mr7;

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0Mr7;->A06:Z

    iget-object v3, p0, LX/0UCi;->A01:Ljava/lang/String;

    if-eqz v3, :cond_2

    invoke-static {v3}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v4, LX/0Mr7;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0N5d;

    iget-object v2, v0, LX/0N5d;->A05:Ljava/lang/String;

    if-nez v2, :cond_1

    iget-object v2, p0, LX/0UCi;->A02:Ljava/lang/String;

    :cond_1
    sget-object v1, LX/0QhP;->A01:LX/0LUp;

    new-instance v0, LX/0UDy;

    invoke-direct {v0, v4, v2, v3}, LX/0UDy;-><init>(LX/0Mr7;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v1}, LX/0RhT;->A02(LX/0mkc;LX/0LUp;)LX/0RPm;

    move-result-object v0

    return-object v0

    :cond_2
    const-string v0, ""

    new-instance v1, LX/0UGy;

    invoke-direct {v1, v0}, LX/0UGy;-><init>(Ljava/lang/Object;)V

    goto :goto_0
.end method
