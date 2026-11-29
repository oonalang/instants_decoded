.class public final LX/0syM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0LpW;


# instance fields
.field public final synthetic A00:LX/0b13;


# direct methods
.method public constructor <init>(LX/0b13;)V
    .locals 0

    iput-object p1, p0, LX/0syM;->A00:LX/0b13;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Er2(LX/0FbA;LX/0M51;LX/0Hck;Lcom/instagram/reels/interactive/Interactive;)V
    .locals 1

    iget-object v0, p0, LX/0syM;->A00:LX/0b13;

    iget-object v0, v0, LX/0b22;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lBZ;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0lBZ;->A00:LX/07xp;

    if-eqz v0, :cond_0

    invoke-interface {v0, p2, p3, p1, p4}, LX/07xp;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
