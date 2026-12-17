.class public final LX/0ecm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0dBz;

.field public final synthetic A01:LX/0dBD;


# direct methods
.method public constructor <init>(LX/0dBz;LX/0dBD;)V
    .locals 0

    iput-object p2, p0, LX/0ecm;->A01:LX/0dBD;

    iput-object p1, p0, LX/0ecm;->A00:LX/0dBz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0ecm;->A01:LX/0dBD;

    iget-object v1, p0, LX/0ecm;->A00:LX/0dBz;

    const v0, 0x7f0b0433

    invoke-virtual {v2, v0}, LX/0dBD;->A06(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aeP;

    iget-object v0, v0, LX/0aeP;->A00:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method
