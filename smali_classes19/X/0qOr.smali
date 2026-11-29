.class public final LX/0qOr;
.super LX/0pQx;
.source ""


# static fields
.field public static final A00:LX/0qOr;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0qOr;

    invoke-direct {v0}, LX/0qOr;-><init>()V

    sput-object v0, LX/0qOr;->A00:LX/0qOr;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string/jumbo v1, "TARGET_TYPE_SERVICE"

    const/16 v0, 0x8

    invoke-direct {p0, v0, v1}, LX/0pQx;-><init>(ILjava/lang/String;)V

    return-void
.end method
