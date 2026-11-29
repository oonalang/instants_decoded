.class public interface abstract LX/16Zz;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0cwp;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    new-instance v1, LX/0G55;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0G55;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/16Zz;->A00:LX/0cwp;

    return-void
.end method
