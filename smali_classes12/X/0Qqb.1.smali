.class public final LX/0Qqb;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0E:LX/0Qqb;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:LX/009c;

.field public A04:LX/009c;

.field public A05:Lcom/google/common/base/Supplier;

.field public A06:Ljava/util/Set;

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    sget-object v8, LX/0XBZ;->A00:LX/0XBZ;

    sget-object v7, LX/0UFA;->A00:LX/0UFA;

    sget-object v6, LX/0UFJ;->A00:LX/0UFJ;

    sget-object v5, LX/0XEm;->A00:LX/0XEm;

    const/4 v4, 0x0

    const/4 v3, 0x1

    const/16 v2, 0x15e

    const/4 v0, 0x3

    new-instance v1, LX/0Qqb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v1, LX/0Qqb;->A0A:Z

    iput v3, v1, LX/0Qqb;->A02:I

    iput-object v7, v1, LX/0Qqb;->A04:LX/009c;

    iput v2, v1, LX/0Qqb;->A01:I

    iput v0, v1, LX/0Qqb;->A00:I

    iput-object v6, v1, LX/0Qqb;->A03:LX/009c;

    iput-boolean v4, v1, LX/0Qqb;->A0B:Z

    iput-boolean v4, v1, LX/0Qqb;->A0C:Z

    iput-boolean v4, v1, LX/0Qqb;->A07:Z

    iput-boolean v4, v1, LX/0Qqb;->A0D:Z

    iput-boolean v4, v1, LX/0Qqb;->A08:Z

    iput-boolean v3, v1, LX/0Qqb;->A09:Z

    iput-object v5, v1, LX/0Qqb;->A06:Ljava/util/Set;

    new-instance v0, LX/03AB;

    invoke-direct {v0, v8}, LX/03AB;-><init>(Lcom/google/common/base/Supplier;)V

    iput-object v0, v1, LX/0Qqb;->A05:Lcom/google/common/base/Supplier;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0Qqb;->A0E:LX/0Qqb;

    return-void
.end method
