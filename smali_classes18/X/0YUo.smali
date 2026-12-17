.class public final LX/0YUo;
.super LX/0rEI;
.source ""


# static fields
.field public static final A00:LX/0YUo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0YUo;

    invoke-direct {v0}, LX/0YUo;-><init>()V

    sput-object v0, LX/0YUo;->A00:LX/0YUo;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "RGB_CURVE"

    const/16 v0, 0x45

    invoke-direct {p0, v0, v1}, LX/0rEI;-><init>(ILjava/lang/String;)V

    return-void
.end method
