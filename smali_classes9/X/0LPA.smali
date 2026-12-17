.class public final LX/0LPA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:D

.field public A01:I

.field public A02:J

.field public A03:J

.field public A04:LX/0oaW;

.field public A05:LX/01Y4;

.field public A06:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v2, LX/0MVi;->A07:LX/0MVi;

    iget v0, v2, LX/0MVi;->A01:I

    iput v0, p0, LX/0LPA;->A01:I

    iget-wide v0, v2, LX/0MVi;->A02:J

    iput-wide v0, p0, LX/0LPA;->A02:J

    iget-wide v0, v2, LX/0MVi;->A03:J

    iput-wide v0, p0, LX/0LPA;->A03:J

    iget-wide v0, v2, LX/0MVi;->A00:D

    iput-wide v0, p0, LX/0LPA;->A00:D

    iget-object v0, v2, LX/0MVi;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, LX/0LPA;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/0MVi;->A05:LX/01Y4;

    iput-object v0, p0, LX/0LPA;->A05:LX/01Y4;

    iget-object v0, v2, LX/0MVi;->A04:LX/0oaW;

    iput-object v0, p0, LX/0LPA;->A04:LX/0oaW;

    return-void
.end method
