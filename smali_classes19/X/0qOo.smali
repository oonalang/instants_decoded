.class public final LX/0qOo;
.super LX/0pQx;
.source ""


# static fields
.field public static final A00:LX/0qOo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0qOo;

    invoke-direct {v0}, LX/0qOo;-><init>()V

    sput-object v0, LX/0qOo;->A00:LX/0qOo;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string/jumbo v1, "TARGET_TYPE_ONEOF"

    const/4 v0, 0x5

    invoke-direct {p0, v0, v1}, LX/0pQx;-><init>(ILjava/lang/String;)V

    return-void
.end method
