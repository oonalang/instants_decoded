.class public final LX/0cz0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zAK;


# instance fields
.field public A00:J

.field public A01:Ljava/lang/String;

.field public final A02:LX/0SC8;


# direct methods
.method public constructor <init>(LX/0SC8;Ljava/lang/String;)V
    .locals 2

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0cz0;->A01:Ljava/lang/String;

    iput-object p1, p0, LX/0cz0;->A02:LX/0SC8;

    invoke-static {}, LX/00S1;->A0B()J

    move-result-wide v0

    iput-wide v0, p0, LX/0cz0;->A00:J

    return-void
.end method


# virtual methods
.method public final DJr()Ljava/lang/String;
    .locals 7

    invoke-static {}, LX/00S1;->A0B()J

    move-result-wide v5

    iget-wide v0, p0, LX/0cz0;->A00:J

    sub-long v3, v5, v0

    const-wide/16 v1, 0x708

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0cz0;->A01:Ljava/lang/String;

    :cond_0
    iput-wide v5, p0, LX/0cz0;->A00:J

    iget-object v0, p0, LX/0cz0;->A01:Ljava/lang/String;

    return-object v0
.end method
