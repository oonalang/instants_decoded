.class public final LX/0qOa;
.super LX/0pQx;
.source ""


# static fields
.field public static final A00:LX/0qOa;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0qOa;

    invoke-direct {v0}, LX/0qOa;-><init>()V

    sput-object v0, LX/0qOa;->A00:LX/0qOa;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string/jumbo v1, "TARGET_TYPE_FIELD"

    const/4 v0, 0x4

    invoke-direct {p0, v0, v1}, LX/0pQx;-><init>(ILjava/lang/String;)V

    return-void
.end method
