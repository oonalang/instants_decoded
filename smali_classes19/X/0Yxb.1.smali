.class public final LX/0Yxb;
.super LX/0pPI;
.source ""


# static fields
.field public static final A00:LX/0Yxb;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Yxb;

    invoke-direct {v0}, LX/0Yxb;-><init>()V

    sput-object v0, LX/0Yxb;->A00:LX/0Yxb;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "DYNAMIC_PHOTO_USE_PHOTO"

    const/16 v0, 0x59

    invoke-direct {p0, v0, v1}, LX/0pPI;-><init>(ILjava/lang/String;)V

    return-void
.end method
