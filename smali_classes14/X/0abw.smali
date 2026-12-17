.class public final LX/0abw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mJi;


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:Ljava/lang/Throwable;

.field public final A02:LX/0WBZ;

.field public final A03:Ljava/lang/Long;


# direct methods
.method public constructor <init>(LX/0WBZ;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0abw;->A00:Ljava/lang/String;

    iput-object p4, p0, LX/0abw;->A01:Ljava/lang/Throwable;

    iput-object p1, p0, LX/0abw;->A02:LX/0WBZ;

    iput-object p2, p0, LX/0abw;->A03:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public final BjD()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, LX/0abw;->A03:Ljava/lang/Long;

    return-object v0
.end method

.method public final CfT()LX/0WBZ;
    .locals 1

    iget-object v0, p0, LX/0abw;->A02:LX/0WBZ;

    return-object v0
.end method
