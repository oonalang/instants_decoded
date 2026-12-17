.class public final LX/09nV;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/08Y1;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/util/List;

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public final A0B:LX/0KSV;


# direct methods
.method public constructor <init>(LX/0KSV;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f13593d

    iput v0, p0, LX/09nV;->A01:I

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, p0, LX/09nV;->A04:Ljava/util/List;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/09nV;->A03:Ljava/lang/Integer;

    const v0, 0x7f136bf7

    iput v0, p0, LX/09nV;->A00:I

    iput-object p1, p0, LX/09nV;->A0B:LX/0KSV;

    return-void
.end method
