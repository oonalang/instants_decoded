.class public final LX/0qOY;
.super LX/0pQx;
.source ""


# static fields
.field public static final A00:LX/0qOY;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0qOY;

    invoke-direct {v0}, LX/0qOY;-><init>()V

    sput-object v0, LX/0qOY;->A00:LX/0qOY;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string/jumbo v1, "TARGET_TYPE_ENUM_ENTRY"

    const/4 v0, 0x7

    invoke-direct {p0, v0, v1}, LX/0pQx;-><init>(ILjava/lang/String;)V

    return-void
.end method
