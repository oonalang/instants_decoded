.class public final LX/0inR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/0fiH;

.field public A02:Z

.field public A03:Z

.field public final A04:LX/0lyQ;

.field public final A05:LX/0lyP;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0lyP;->A02:LX/0lyP;

    iput-object v0, p0, LX/0inR;->A05:LX/0lyP;

    const/4 v1, 0x1

    new-instance v0, LX/0UI5;

    invoke-direct {v0, p0, v1}, LX/0UI5;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0inR;->A04:LX/0lyQ;

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, LX/0inR;->A00:J

    return-void
.end method
