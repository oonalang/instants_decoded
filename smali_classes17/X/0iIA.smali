.class public final LX/0iIA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:J

.field public A09:LX/0ZCM;

.field public A0A:Z

.field public final A0B:LX/0hzy;

.field public final A0C:LX/0QqW;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0QqW;

    invoke-direct {v0}, LX/0QqW;-><init>()V

    iput-object v0, p0, LX/0iIA;->A0C:LX/0QqW;

    new-instance v0, LX/0hzy;

    invoke-direct {v0}, LX/0hzy;-><init>()V

    iput-object v0, p0, LX/0iIA;->A0B:LX/0hzy;

    return-void
.end method
