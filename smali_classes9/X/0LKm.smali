.class public final LX/0LKm;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:LX/0LUb;

.field public static final A05:LX/0LKm;


# instance fields
.field public A00:LX/0Gee;

.field public A01:LX/0Gff;

.field public A02:LX/0Gj7;

.field public A03:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v4, 0x0

    new-instance v0, LX/0LUb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0LKm;->A04:LX/0LUb;

    sget-object v3, LX/0Gj7;->A05:LX/0Gj7;

    sget-object v2, LX/0Gff;->A03:LX/0Gff;

    const/4 v0, 0x1

    new-instance v1, LX/0LKm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0LKm;->A02:LX/0Gj7;

    iput-object v2, v1, LX/0LKm;->A01:LX/0Gff;

    iput-boolean v0, v1, LX/0LKm;->A03:Z

    iput-object v4, v1, LX/0LKm;->A00:LX/0Gee;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0LKm;->A05:LX/0LKm;

    return-void
.end method
