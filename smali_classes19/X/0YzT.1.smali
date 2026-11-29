.class public final LX/0YzT;
.super LX/0pPI;
.source ""


# static fields
.field public static final A00:LX/0YzT;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0YzT;

    invoke-direct {v0}, LX/0YzT;-><init>()V

    sput-object v0, LX/0YzT;->A00:LX/0YzT;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/16 v0, 0x49f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x2b

    invoke-direct {p0, v0, v1}, LX/0pPI;-><init>(ILjava/lang/String;)V

    return-void
.end method
