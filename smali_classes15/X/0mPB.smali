.class public final LX/0mPB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1Bkm;


# instance fields
.field public final synthetic A00:LX/0YTo;


# direct methods
.method public constructor <init>(LX/0YTo;)V
    .locals 0

    iput-object p1, p0, LX/0mPB;->A00:LX/0YTo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AhW(Ljava/lang/String;I)LX/1Fzo;
    .locals 3

    const/4 v2, 0x0

    const-string v1, "streamEvent"

    new-instance v0, LX/0mPI;

    invoke-direct {v0, v2, v1}, LX/0mPI;-><init>(LX/0YTo;Ljava/lang/String;)V

    return-object v0
.end method

.method public final Aj1()LX/1GA0;
    .locals 3

    const-string v2, "streamGroupEvent"

    iget-object v1, p0, LX/0mPB;->A00:LX/0YTo;

    new-instance v0, LX/0mPI;

    invoke-direct {v0, v1, v2}, LX/0mPI;-><init>(LX/0YTo;Ljava/lang/String;)V

    return-object v0
.end method
