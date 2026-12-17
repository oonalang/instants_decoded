.class public final LX/0pfs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public A00:C

.field public A01:C

.field public A02:C

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 5

    const/16 v4, 0x3a

    const/16 v3, 0x2c

    sget-object v2, LX/0009;->A0N:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    const-string v0, " "

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0pfs;->A08:Ljava/lang/String;

    iput-char v4, p0, LX/0pfs;->A02:C

    iput-object v2, p0, LX/0pfs;->A05:Ljava/lang/Integer;

    iput-char v3, p0, LX/0pfs;->A01:C

    iput-object v1, p0, LX/0pfs;->A04:Ljava/lang/Integer;

    iput-object v0, p0, LX/0pfs;->A07:Ljava/lang/String;

    iput-char v3, p0, LX/0pfs;->A00:C

    iput-object v1, p0, LX/0pfs;->A03:Ljava/lang/Integer;

    iput-object v0, p0, LX/0pfs;->A06:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
