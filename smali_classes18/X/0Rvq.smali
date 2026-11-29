.class public final LX/0Rvq;
.super LX/0U03;
.source ""


# static fields
.field public static final A00:LX/0Rvq;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Rvq;

    invoke-direct {v0}, LX/0Rvq;-><init>()V

    sput-object v0, LX/0Rvq;->A00:LX/0Rvq;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "STRING_VALUE"

    const/4 v0, 0x3

    invoke-direct {p0, v0, v1}, LX/0U03;-><init>(ILjava/lang/String;)V

    return-void
.end method
