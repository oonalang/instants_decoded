.class public final LX/0KAZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0JbG;


# direct methods
.method public constructor <init>(LX/0JbG;)V
    .locals 0

    iput-object p1, p0, LX/0KAZ;->A00:LX/0JbG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0KAZ;->A00:LX/0JbG;

    iget-object v0, v1, LX/0JbG;->A04:LX/0DbG;

    iget-object v0, v0, LX/0DbG;->A01:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method
