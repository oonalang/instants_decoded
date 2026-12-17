.class public final LX/02x2;
.super LX/03mO;
.source ""


# static fields
.field public static A00:Z = true

.field public static A01:Z

.field public static A02:Z

.field public static final A03:LX/02x2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/02x2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/02x2;->A03:LX/02x2;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
