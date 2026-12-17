.class public final LX/0fy0;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A07:LX/13yk;


# instance fields
.field public final A00:I

.field public final A01:LX/0dHy;

.field public final A02:LX/0cgV;

.field public final A03:LX/0UPQ;

.field public final A04:Z

.field public final A05:Z

.field public final A06:LX/13yk;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0nko;

    invoke-direct {v0}, LX/0nko;-><init>()V

    sput-object v0, LX/0fy0;->A07:LX/13yk;

    return-void
.end method

.method public constructor <init>(LX/0dHy;LX/13yk;LX/0UPQ;IZZ)V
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

    iput-object p1, p0, LX/0fy0;->A01:LX/0dHy;

    iput-object p3, p0, LX/0fy0;->A03:LX/0UPQ;

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0cgV;->A02:LX/0cgV;

    :goto_0
    iput-object v0, p0, LX/0fy0;->A02:LX/0cgV;

    iput p4, p0, LX/0fy0;->A00:I

    iput-boolean p5, p0, LX/0fy0;->A04:Z

    iput-boolean p6, p0, LX/0fy0;->A05:Z

    iput-object p2, p0, LX/0fy0;->A06:LX/13yk;

    return-void

    :cond_0
    sget-object v0, LX/0cgV;->A01:LX/0cgV;

    goto :goto_0

    :cond_1
    sget-object v0, LX/0cgV;->A03:LX/0cgV;

    goto :goto_0
.end method
