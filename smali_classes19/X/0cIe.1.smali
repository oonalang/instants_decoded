.class public final LX/0cIe;
.super LX/0U10;
.source ""


# static fields
.field public static final A00:LX/0cIe;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0cIe;

    invoke-direct {v0}, LX/0cIe;-><init>()V

    sput-object v0, LX/0cIe;->A00:LX/0cIe;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "CAPTION_ANIMATION"

    const/16 v0, 0x26

    invoke-direct {p0, v0, v1}, LX/0U10;-><init>(ILjava/lang/String;)V

    return-void
.end method
