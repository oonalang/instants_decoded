.class public final LX/0ohE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04nw;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:Ljava/io/File;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Z


# direct methods
.method public constructor <init>(Ljava/io/File;Ljava/lang/String;)V
    .locals 6

    invoke-static {p1}, LX/012B;->A19(Ljava/io/File;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ohE;->A02:Ljava/io/File;

    iput-object v5, p0, LX/0ohE;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/0ohE;->A03:Ljava/lang/String;

    iput-wide v1, p0, LX/0ohE;->A01:J

    iput-wide v3, p0, LX/0ohE;->A00:J

    iput-boolean v0, p0, LX/0ohE;->A05:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final APp(LX/0sBA;Ljava/lang/String;)V
    .locals 8

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0ohE;->A04:Ljava/lang/String;

    iget-object v6, p0, LX/0ohE;->A02:Ljava/io/File;

    iget-object v0, p0, LX/0ohE;->A03:Ljava/lang/String;

    iget-wide v4, p0, LX/0ohE;->A01:J

    iget-wide v2, p0, LX/0ohE;->A00:J

    invoke-static {v7, v6, v0}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0oi3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0oi3;->A04:Ljava/lang/String;

    iput-object v6, v1, LX/0oi3;->A02:Ljava/io/File;

    iput-object v0, v1, LX/0oi3;->A03:Ljava/lang/String;

    iput-wide v4, v1, LX/0oi3;->A01:J

    iput-wide v2, v1, LX/0oi3;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p1, v1, p2}, LX/0sBA;->A00(LX/1cAY;Ljava/lang/String;)V

    return-void
.end method

.method public final isStreaming()Z
    .locals 1

    iget-boolean v0, p0, LX/0ohE;->A05:Z

    return v0
.end method
