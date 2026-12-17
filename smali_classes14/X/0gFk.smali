.class public final synthetic LX/0gFk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0mBo;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LX/0mBo;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0gFk;->A00:LX/0mBo;

    iput-object p2, p0, LX/0gFk;->A01:Ljava/lang/String;

    iput-object p3, p0, LX/0gFk;->A02:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0gFk;->A00:LX/0mBo;

    iget-object v1, p0, LX/0gFk;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/0gFk;->A02:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/0mBo;->F0O(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
