.class public final LX/0bZc;
.super LX/0rFN;
.source ""


# static fields
.field public static final A00:LX/0bZc;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0bZc;

    invoke-direct {v0}, LX/0bZc;-><init>()V

    sput-object v0, LX/0bZc;->A00:LX/0bZc;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "DYNAMIC_PHOTO"

    const/16 v0, 0x8

    invoke-direct {p0, v0, v1}, LX/0rFN;-><init>(ILjava/lang/String;)V

    return-void
.end method
