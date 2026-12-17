.class public abstract LX/0bPh;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/01dE;

.field public static final A01:LX/01dE;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-wide v1, 0x2081073700182770L    # 4.064063704491362E-152

    new-instance v0, LX/01dE;

    invoke-direct {v0, v1, v2}, LX/01dE;-><init>(J)V

    sput-object v0, LX/0bPh;->A00:LX/01dE;

    const-wide v1, 0x208107370002275fL    # 4.06406370326883E-152

    new-instance v0, LX/01dE;

    invoke-direct {v0, v1, v2}, LX/01dE;-><init>(J)V

    sput-object v0, LX/0bPh;->A01:LX/01dE;

    return-void
.end method
