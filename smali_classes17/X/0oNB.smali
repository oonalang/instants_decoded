.class public final LX/0oNB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lxg;


# instance fields
.field public final synthetic A00:LX/0pNb;


# direct methods
.method public constructor <init>(LX/0pNb;)V
    .locals 0

    iput-object p1, p0, LX/0oNB;->A00:LX/0pNb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FAV(J)V
    .locals 3

    iget-object v0, p0, LX/0oNB;->A00:LX/0pNb;

    iget-object v2, v0, LX/0pNb;->A0C:LX/12yN;

    if-eqz v2, :cond_0

    long-to-float v1, p1

    invoke-static {v0}, LX/0pNb;->A00(LX/0pNb;)F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-interface {v2, v0}, LX/12yN;->EhM(I)V

    :cond_0
    return-void
.end method
