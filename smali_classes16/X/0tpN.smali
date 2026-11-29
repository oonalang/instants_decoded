.class public final LX/0tpN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1caO;


# instance fields
.field public final A00:J

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0tpN;->A01:Ljava/lang/String;

    iput-wide p2, p0, LX/0tpN;->A00:J

    return-void
.end method


# virtual methods
.method public final CYF()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final DJK()J
    .locals 2

    iget-wide v0, p0, LX/0tpN;->A00:J

    return-wide v0
.end method

.method public final DdA()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0tpN;->A01:Ljava/lang/String;

    return-object v0
.end method
