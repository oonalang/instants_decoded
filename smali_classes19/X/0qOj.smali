.class public final LX/0qOj;
.super LX/0pQx;
.source ""


# static fields
.field public static final A00:LX/0qOj;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0qOj;

    invoke-direct {v0}, LX/0qOj;-><init>()V

    sput-object v0, LX/0qOj;->A00:LX/0qOj;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string/jumbo v1, "TARGET_TYPE_METHOD"

    const/16 v0, 0x9

    invoke-direct {p0, v0, v1}, LX/0pQx;-><init>(ILjava/lang/String;)V

    return-void
.end method
