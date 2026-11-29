.class public interface abstract LX/16yx;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/16yx;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/0pJb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const v0, 0x3d090

    iput v0, v1, LX/0pJb;->A01:I

    const v0, 0xb71b0

    iput v0, v1, LX/0pJb;->A00:I

    const/4 v0, 0x4

    iput v0, v1, LX/0pJb;->A02:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/16yx;->A00:LX/16yx;

    return-void
.end method
