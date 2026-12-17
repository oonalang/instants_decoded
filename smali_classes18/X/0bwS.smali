.class public final LX/0bwS;
.super LX/0rFh;
.source ""


# static fields
.field public static final A00:LX/0bwS;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0bwS;

    invoke-direct {v0}, LX/0bwS;-><init>()V

    sput-object v0, LX/0bwS;->A00:LX/0bwS;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "CLARITY"

    const/16 v0, 0xf

    invoke-direct {p0, v0, v1}, LX/0rFh;-><init>(ILjava/lang/String;)V

    return-void
.end method
