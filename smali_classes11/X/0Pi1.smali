.class public final LX/0Pi1;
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

.field public A09:LX/0qKl;

.field public A0A:Z

.field public final A0B:LX/0Pc5;

.field public final A0C:LX/0Pi2;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0Pi2;

    invoke-direct {v0}, LX/0Pi2;-><init>()V

    iput-object v0, p0, LX/0Pi1;->A0C:LX/0Pi2;

    new-instance v0, LX/0Pc5;

    invoke-direct {v0}, LX/0Pc5;-><init>()V

    iput-object v0, p0, LX/0Pi1;->A0B:LX/0Pc5;

    return-void
.end method
