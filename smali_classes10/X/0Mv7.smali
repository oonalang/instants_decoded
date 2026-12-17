.class public final LX/0Mv7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0SwM;


# static fields
.field public static final A00:LX/0Mv7;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Mv7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Mv7;->A00:LX/0Mv7;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AXJ(LX/046U;LX/0C4Z;JJ)J
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v0, p1, LX/046U;->A01:I

    iget v2, p1, LX/046U;->A00:I

    int-to-long v0, v0

    invoke-static {v0, v1, v2}, LX/0245;->A0G(JI)J

    move-result-wide v0

    return-wide v0
.end method
