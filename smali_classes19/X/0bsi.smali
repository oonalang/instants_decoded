.class public final LX/0bsi;
.super LX/0pPm;
.source ""


# static fields
.field public static final A00:LX/0bsi;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0bsi;

    invoke-direct {v0}, LX/0bsi;-><init>()V

    sput-object v0, LX/0bsi;->A00:LX/0bsi;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string/jumbo v1, "VIDEO_EFFECT"

    const/4 v0, 0x3

    invoke-direct {p0, v0, v1}, LX/0pPm;-><init>(ILjava/lang/String;)V

    return-void
.end method
