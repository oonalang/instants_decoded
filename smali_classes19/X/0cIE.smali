.class public final LX/0cIE;
.super LX/0U10;
.source ""


# static fields
.field public static final A00:LX/0cIE;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0cIE;

    invoke-direct {v0}, LX/0cIE;-><init>()V

    sput-object v0, LX/0cIE;->A00:LX/0cIE;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "AUTO_DUCKING_CONFIG"

    const/16 v0, 0x2d

    invoke-direct {p0, v0, v1}, LX/0U10;-><init>(ILjava/lang/String;)V

    return-void
.end method
