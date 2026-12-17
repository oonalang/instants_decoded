.class public final LX/07tF;
.super LX/0rGM;
.source ""


# static fields
.field public static final A00:LX/07tF;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/07tF;

    invoke-direct {v0}, LX/07tF;-><init>()V

    sput-object v0, LX/07tF;->A00:LX/07tF;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "INTERNAL_MEDIA"

    const/4 v0, 0x3

    invoke-direct {p0, v0, v1}, LX/0rGM;-><init>(ILjava/lang/String;)V

    return-void
.end method
