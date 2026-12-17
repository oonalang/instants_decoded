.class public final LX/0bek;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0JAI;


# instance fields
.field public final synthetic A00:LX/0Rs0;

.field public final synthetic A01:Ljava/util/Map;


# direct methods
.method public constructor <init>(LX/0Rs0;Ljava/util/Map;)V
    .locals 0

    iput-object p1, p0, LX/0bek;->A00:LX/0Rs0;

    iput-object p2, p0, LX/0bek;->A01:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge EaX()V
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final F7s(LX/04JN;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0bek;->A00:LX/0Rs0;

    iget-object v1, v2, LX/0Rs0;->A07:LX/08Qk;

    iget-object v0, p0, LX/0bek;->A01:Ljava/util/Map;

    invoke-virtual {v1, p1, v0}, LX/08Qk;->A00(LX/04JN;Ljava/util/Map;)V

    invoke-static {v2, v3}, LX/0Rs0;->A07(LX/0Rs0;Z)V

    return-void
.end method
