.class public final LX/0YTj;
.super LX/0rEI;
.source ""


# static fields
.field public static final A00:LX/0YTj;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0YTj;

    invoke-direct {v0}, LX/0YTj;-><init>()V

    sput-object v0, LX/0YTj;->A00:LX/0YTj;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "REPLACE"

    const/4 v0, 0x3

    invoke-direct {p0, v0, v1}, LX/0rEI;-><init>(ILjava/lang/String;)V

    return-void
.end method
