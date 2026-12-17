.class public final LX/0Jb2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mEh;


# instance fields
.field public final synthetic A00:LX/09Ek;


# direct methods
.method public constructor <init>(LX/09Ek;)V
    .locals 0

    iput-object p1, p0, LX/0Jb2;->A00:LX/09Ek;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ful(Landroid/graphics/SurfaceTexture;III)V
    .locals 7

    const/4 v4, 0x0

    iget-object v1, p0, LX/0Jb2;->A00:LX/09Ek;

    iget-object v0, v1, LX/09Ek;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DeP;

    iget-object v0, v0, LX/0DeP;->A06:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/09Ek;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0DeP;

    new-instance v0, LX/0lJn;

    move-object v5, p1

    move v1, p2

    move v2, p3

    move v3, p4

    invoke-direct/range {v0 .. v6}, LX/0lJn;-><init>(IIIILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v0, v4}, LX/0DeP;->A01(LX/0DeP;Lkotlin/jvm/functions/Function0;Z)V

    :cond_0
    return-void
.end method
