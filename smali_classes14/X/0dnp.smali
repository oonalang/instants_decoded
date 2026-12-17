.class public final LX/0dnp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0WCM;


# direct methods
.method public constructor <init>(LX/0WCM;)V
    .locals 0

    iput-object p1, p0, LX/0dnp;->A00:LX/0WCM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0dnp;->A00:LX/0WCM;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0WCM;->A0B:Ljava/lang/Runnable;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0WCM;->A01(LX/0WCM;Ljava/lang/Integer;)V

    return-void
.end method
