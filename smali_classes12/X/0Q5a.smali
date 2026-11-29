.class public abstract LX/0Q5a;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/01dI;

.field public static final A01:LX/01dI;

.field public static final A02:LX/01dI;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-wide v1, 0x810efa00475486L

    new-instance v0, LX/01dI;

    invoke-direct {v0, v1, v2}, LX/01dI;-><init>(J)V

    sput-object v0, LX/0Q5a;->A00:LX/01dI;

    const-wide v1, 0x810efa002d5479L

    new-instance v0, LX/01dI;

    invoke-direct {v0, v1, v2}, LX/01dI;-><init>(J)V

    sput-object v0, LX/0Q5a;->A01:LX/01dI;

    const-wide v1, 0x820efa002e1c24L

    new-instance v0, LX/01dI;

    invoke-direct {v0, v1, v2}, LX/01dI;-><init>(J)V

    sput-object v0, LX/0Q5a;->A02:LX/01dI;

    return-void
.end method
