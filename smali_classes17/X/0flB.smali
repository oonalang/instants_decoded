.class public abstract LX/0flB;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/07yb;

.field public static final A01:LX/1AHM;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v1, 0x8

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/02or;->A00(Ljava/lang/Integer;II)LX/02os;

    move-result-object v0

    sput-object v0, LX/0flB;->A00:LX/07yb;

    invoke-static {v0}, LX/04bq;->A01(LX/07yb;)LX/05qq;

    move-result-object v0

    sput-object v0, LX/0flB;->A01:LX/1AHM;

    return-void
.end method
