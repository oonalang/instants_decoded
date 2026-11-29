.class public final LX/0Vip;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0RFH;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0RFH;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0Vip;->A00:LX/0RFH;

    iput-object p2, p0, LX/0Vip;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0Vip;->A00:LX/0RFH;

    iget-object v0, p0, LX/0Vip;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0RFH;->A06(LX/0RFH;Ljava/lang/String;)V

    return-void
.end method
