.class public final LX/0Ymg;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/06fb;

.field public static final A01:LX/0Ymg;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Ymg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Ymg;->A01:LX/0Ymg;

    const-string v0, "qr_code_widget"

    invoke-static {v0}, LX/0061;->A0P(Ljava/lang/String;)LX/06hh;

    move-result-object v0

    sput-object v0, LX/0Ymg;->A00:LX/06fb;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
