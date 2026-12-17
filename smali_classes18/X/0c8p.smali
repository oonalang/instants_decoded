.class public final LX/0c8p;
.super LX/0rFy;
.source ""


# static fields
.field public static final A00:LX/0c8p;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0c8p;

    invoke-direct {v0}, LX/0c8p;-><init>()V

    sput-object v0, LX/0c8p;->A00:LX/0c8p;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "FUJI_FLOG_TO_REC709"

    const/16 v0, 0x8

    invoke-direct {p0, v0, v1}, LX/0rFy;-><init>(ILjava/lang/String;)V

    return-void
.end method
