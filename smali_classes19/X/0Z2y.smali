.class public final LX/0Z2y;
.super LX/0pPI;
.source ""


# static fields
.field public static final A00:LX/0Z2y;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Z2y;

    invoke-direct {v0}, LX/0Z2y;-><init>()V

    sput-object v0, LX/0Z2y;->A00:LX/0Z2y;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string/jumbo v1, "POSITION_Y_CUSTOMIZATION"

    const/16 v0, 0x41

    invoke-direct {p0, v0, v1}, LX/0pPI;-><init>(ILjava/lang/String;)V

    return-void
.end method
