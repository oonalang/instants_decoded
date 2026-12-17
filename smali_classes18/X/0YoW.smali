.class public final LX/0YoW;
.super LX/0rEI;
.source ""


# static fields
.field public static final A00:LX/0YoW;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0YoW;

    invoke-direct {v0}, LX/0YoW;-><init>()V

    sput-object v0, LX/0YoW;->A00:LX/0YoW;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "WHITE_POINT"

    const/16 v0, 0x30

    invoke-direct {p0, v0, v1}, LX/0rEI;-><init>(ILjava/lang/String;)V

    return-void
.end method
