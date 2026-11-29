.class public final LX/0cQA;
.super LX/0U1C;
.source ""


# static fields
.field public static final A00:LX/0cQA;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0cQA;

    invoke-direct {v0}, LX/0cQA;-><init>()V

    sput-object v0, LX/0cQA;->A00:LX/0cQA;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "IG_MUSIC"

    const/4 v0, 0x1

    invoke-direct {p0, v0, v1}, LX/0U1C;-><init>(ILjava/lang/String;)V

    return-void
.end method
