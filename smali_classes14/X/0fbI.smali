.class public final LX/0fbI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0YOK;

.field public final synthetic A01:Ljava/lang/Long;


# direct methods
.method public constructor <init>(LX/0YOK;Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, LX/0fbI;->A00:LX/0YOK;

    iput-object p2, p0, LX/0fbI;->A01:Ljava/lang/Long;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0fbI;->A00:LX/0YOK;

    iget-object v0, p0, LX/0fbI;->A01:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/0YOK;->A00(LX/0YOK;Ljava/lang/Long;)V

    return-void
.end method
