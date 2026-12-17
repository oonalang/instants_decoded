.class public abstract LX/0bW1;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/01dE;

.field public static final A01:LX/01dE;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-wide v1, 0x208106d5000123dbL    # 4.063706809954853E-152

    new-instance v0, LX/01dE;

    invoke-direct {v0, v1, v2}, LX/01dE;-><init>(J)V

    sput-object v0, LX/0bW1;->A00:LX/01dE;

    const-wide v1, 0x208106d5000223dcL    # 4.063706810010423E-152

    new-instance v0, LX/01dE;

    invoke-direct {v0, v1, v2}, LX/01dE;-><init>(J)V

    sput-object v0, LX/0bW1;->A01:LX/01dE;

    return-void
.end method
