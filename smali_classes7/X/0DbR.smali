.class public final LX/0DbR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:F

.field public A05:I

.field public A06:LX/008u;

.field public A07:LX/0Mcl;

.field public A08:LX/007H;

.field public A09:Ljava/lang/Integer;

.field public A0A:Ljava/lang/Integer;

.field public A0B:Ljava/lang/Integer;

.field public A0C:Ljava/lang/Integer;

.field public A0D:Ljava/lang/Object;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/util/List;

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/007H;->A04:LX/007H;

    iput-object v0, p0, LX/0DbR;->A08:LX/007H;

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/0DbR;->A0Q:Z

    iput-boolean v1, p0, LX/0DbR;->A0R:Z

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, LX/0DbR;->A01:F

    iput v0, p0, LX/0DbR;->A00:F

    iput v0, p0, LX/0DbR;->A04:F

    iput v0, p0, LX/0DbR;->A02:F

    iput v0, p0, LX/0DbR;->A03:F

    iput-boolean v1, p0, LX/0DbR;->A0K:Z

    iput-boolean v1, p0, LX/0DbR;->A0L:Z

    iput-boolean v1, p0, LX/0DbR;->A0J:Z

    iput-boolean v1, p0, LX/0DbR;->A0M:Z

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0DbR;->A0C:Ljava/lang/Integer;

    iput-object v0, p0, LX/0DbR;->A0A:Ljava/lang/Integer;

    return-void
.end method

.method public static A00(Landroid/content/Context;LX/0DbR;I)LX/007G;
    .locals 0

    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    iput-object p0, p1, LX/0DbR;->A0E:Ljava/lang/String;

    const/4 p0, 0x6

    iput p0, p1, LX/0DbR;->A05:I

    new-instance p0, LX/007G;

    invoke-direct {p0, p1}, LX/007G;-><init>(LX/0DbR;)V

    return-object p0
.end method

.method public static A01(Landroid/content/Context;LX/0DbR;I)LX/007G;
    .locals 0

    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    iput-object p0, p1, LX/0DbR;->A0E:Ljava/lang/String;

    new-instance p0, LX/007G;

    invoke-direct {p0, p1}, LX/007G;-><init>(LX/0DbR;)V

    return-object p0
.end method
