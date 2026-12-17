.class public final LX/0Kmz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/05E5;

.field public final synthetic A01:LX/04H7;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/05E5;LX/04H7;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0Kmz;->A00:LX/05E5;

    iput-object p3, p0, LX/0Kmz;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/0Kmz;->A01:LX/04H7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0Kmz;->A00:LX/05E5;

    iget-object v1, p0, LX/0Kmz;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0Kmz;->A01:LX/04H7;

    invoke-static {v2, v0, v1}, LX/05E5;->A06(LX/05E5;LX/04H7;Ljava/lang/String;)V

    return-void
.end method
