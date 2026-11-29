.class public final LX/0qOd;
.super LX/0pQx;
.source ""


# static fields
.field public static final A00:LX/0qOd;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0qOd;

    invoke-direct {v0}, LX/0qOd;-><init>()V

    sput-object v0, LX/0qOd;->A00:LX/0qOd;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string/jumbo v1, "TARGET_TYPE_FILE"

    const/4 v0, 0x1

    invoke-direct {p0, v0, v1}, LX/0pQx;-><init>(ILjava/lang/String;)V

    return-void
.end method
