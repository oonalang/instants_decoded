.class public abstract LX/0KPm;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Hc3;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v0, LX/0KPx;->A00:LX/0Ucu;

    invoke-interface {v0}, LX/0Ucu;->Ddx()Lorg/chromium/support_lib_boundary/WebkitToCompatConverterBoundaryInterface;

    move-result-object v0

    new-instance v1, LX/0Hc3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Hc3;->A00:Lorg/chromium/support_lib_boundary/WebkitToCompatConverterBoundaryInterface;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0KPm;->A00:LX/0Hc3;

    return-void
.end method
