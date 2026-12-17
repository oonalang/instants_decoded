.class public final synthetic LX/0ryO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0n5c;

.field public final synthetic A01:LX/0pTk;

.field public final synthetic A02:LX/04aS;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LX/0n5c;LX/0pTk;LX/04aS;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0ryO;->A02:LX/04aS;

    iput-object p1, p0, LX/0ryO;->A00:LX/0n5c;

    iput-object p2, p0, LX/0ryO;->A01:LX/0pTk;

    iput-object p4, p0, LX/0ryO;->A03:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0ryO;->A02:LX/04aS;

    iget-object v2, p0, LX/0ryO;->A00:LX/0n5c;

    iget-object v1, p0, LX/0ryO;->A01:LX/0pTk;

    iget-object v0, p0, LX/0ryO;->A03:Ljava/lang/String;

    invoke-static {v2, v1, v3, v0}, LX/04aS;->A07(LX/0n5c;LX/0pTk;LX/04aS;Ljava/lang/String;)V

    return-void
.end method
