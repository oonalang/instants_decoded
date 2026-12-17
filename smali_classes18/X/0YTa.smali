.class public final LX/0YTa;
.super LX/0rEI;
.source ""


# static fields
.field public static final A00:LX/0YTa;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0YTa;

    invoke-direct {v0}, LX/0YTa;-><init>()V

    sput-object v0, LX/0YTa;->A00:LX/0YTa;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "REORDER"

    const/4 v0, 0x5

    invoke-direct {p0, v0, v1}, LX/0rEI;-><init>(ILjava/lang/String;)V

    return-void
.end method
