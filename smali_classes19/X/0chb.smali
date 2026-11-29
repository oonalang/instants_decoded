.class public final LX/0chb;
.super LX/0U1f;
.source ""


# static fields
.field public static final A00:LX/0chb;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0chb;

    invoke-direct {v0}, LX/0chb;-><init>()V

    sput-object v0, LX/0chb;->A00:LX/0chb;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "ELLIPSE"

    const/4 v0, 0x2

    invoke-direct {p0, v0, v1}, LX/0U1f;-><init>(ILjava/lang/String;)V

    return-void
.end method
