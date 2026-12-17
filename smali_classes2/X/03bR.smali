.class public final LX/03bR;
.super LX/00Qa;
.source ""


# static fields
.field public static final A00:LX/03bR;

.field public static final A01:LX/00Pd;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/03bR;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/03bR;->A00:LX/03bR;

    sget-object v0, LX/00PZ;->A00:LX/00Pd;

    sput-object v0, LX/03bR;->A01:LX/00Pd;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ak8(Lkotlinx/serialization/descriptors/SerialDescriptor;)I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public final D2q()LX/00Pd;
    .locals 1

    sget-object v0, LX/03bR;->A01:LX/00Pd;

    return-object v0
.end method
