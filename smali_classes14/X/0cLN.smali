.class public final LX/0cLN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nlb;


# instance fields
.field public final synthetic A00:LX/0bcA;


# direct methods
.method public constructor <init>(LX/0bcA;)V
    .locals 0

    iput-object p1, p0, LX/0cLN;->A00:LX/0bcA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FK6(LX/0SEm;)Z
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0cLN;->A00:LX/0bcA;

    iget-object v0, v1, LX/0bcA;->A0L:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    iget-object v1, v1, LX/0bcA;->A06:LX/0QQ8;

    invoke-virtual {p1}, LX/0SEm;->A00()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0QQ8;->A00(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final FK9(LX/0SEm;)Z
    .locals 3

    iget-object v2, p0, LX/0cLN;->A00:LX/0bcA;

    invoke-static {v2}, LX/0bcA;->A03(LX/0bcA;)V

    const/4 v1, 0x1

    sput-boolean v1, LX/0XDl;->A05:Z

    iput-boolean v1, v2, LX/0bcA;->A0Q:Z

    sget v0, LX/0XDl;->A01:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v2, LX/0bcA;->A0G:Ljava/lang/Float;

    iget-object v0, v2, LX/0bcA;->A0L:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    return v1
.end method

.method public final FKD()V
    .locals 1

    iget-object v0, p0, LX/0cLN;->A00:LX/0bcA;

    invoke-static {v0}, LX/0bcA;->A02(LX/0bcA;)V

    iget-object v0, v0, LX/0bcA;->A0L:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    return-void
.end method
