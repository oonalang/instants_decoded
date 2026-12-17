.class public final LX/0YOT;
.super LX/0rEI;
.source ""


# static fields
.field public static final A00:LX/0YOT;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0YOT;

    invoke-direct {v0}, LX/0YOT;-><init>()V

    sput-object v0, LX/0YOT;->A00:LX/0YOT;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "EXTRACT_AUDIO"

    const/16 v0, 0x21

    invoke-direct {p0, v0, v1}, LX/0rEI;-><init>(ILjava/lang/String;)V

    return-void
.end method
