.class public final LX/0Rtw;
.super LX/0U0U;
.source ""


# static fields
.field public static final A00:LX/0Rtw;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Rtw;

    invoke-direct {v0}, LX/0Rtw;-><init>()V

    sput-object v0, LX/0Rtw;->A00:LX/0Rtw;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "FILL"

    const/4 v0, 0x1

    invoke-direct {p0, v0, v1}, LX/0U0U;-><init>(ILjava/lang/String;)V

    return-void
.end method
