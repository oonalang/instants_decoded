.class public final LX/0mQF;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A07:LX/0qZy;


# instance fields
.field public final A00:I

.field public final A01:LX/0jlx;

.field public final A02:LX/0jTO;

.field public final A03:LX/0dnt;

.field public final A04:Z

.field public final A05:Z

.field public final A06:LX/0qZy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0oKD;

    invoke-direct {v0}, LX/0oKD;-><init>()V

    sput-object v0, LX/0mQF;->A07:LX/0qZy;

    return-void
.end method

.method public constructor <init>(LX/0jlx;LX/0qZy;LX/0dnt;IZZ)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "key",
            "keyStatusType",
            "id",
            "isPrimary",
            "keyParsingFailed",
            "keyExportLogger"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0mQF;->A01:LX/0jlx;

    iput-object p3, p0, LX/0mQF;->A03:LX/0dnt;

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0jTO;->A02:LX/0jTO;

    :goto_0
    iput-object v0, p0, LX/0mQF;->A02:LX/0jTO;

    iput p4, p0, LX/0mQF;->A00:I

    iput-boolean p5, p0, LX/0mQF;->A04:Z

    iput-boolean p6, p0, LX/0mQF;->A05:Z

    iput-object p2, p0, LX/0mQF;->A06:LX/0qZy;

    return-void

    :cond_0
    sget-object v0, LX/0jTO;->A01:LX/0jTO;

    goto :goto_0

    :cond_1
    sget-object v0, LX/0jTO;->A03:LX/0jTO;

    goto :goto_0
.end method
