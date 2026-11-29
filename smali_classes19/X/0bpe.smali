.class public final LX/0bpe;
.super LX/0U0F;
.source ""


# static fields
.field public static final A00:LX/0bpe;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0bpe;

    invoke-direct {v0}, LX/0bpe;-><init>()V

    sput-object v0, LX/0bpe;->A00:LX/0bpe;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "EASE_OUT"

    const/4 v0, 0x3

    invoke-direct {p0, v0, v1}, LX/0U0F;-><init>(ILjava/lang/String;)V

    return-void
.end method
