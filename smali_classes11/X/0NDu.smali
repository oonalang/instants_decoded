.class public abstract LX/0NDu;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/1Gzo;

.field public static final A01:LX/1Gzo;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-wide/high16 v3, -0x8000000000000000L

    const-wide v1, 0x7fffffffffffffffL

    new-instance v0, LX/1Gzo;

    invoke-direct {v0, v3, v4, v1, v2}, LX/1Gzo;-><init>(JJ)V

    sput-object v0, LX/0NDu;->A00:LX/1Gzo;

    const-wide/16 v1, 0x0

    new-instance v0, LX/1Gzo;

    invoke-direct {v0, v1, v2, v1, v2}, LX/1Gzo;-><init>(JJ)V

    sput-object v0, LX/0NDu;->A01:LX/1Gzo;

    return-void
.end method
