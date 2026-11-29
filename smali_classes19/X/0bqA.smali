.class public final LX/0bqA;
.super LX/0U0S;
.source ""


# static fields
.field public static final A00:LX/0bqA;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0bqA;

    invoke-direct {v0}, LX/0bqA;-><init>()V

    sput-object v0, LX/0bqA;->A00:LX/0bqA;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "CLIP_GEN"

    const/4 v0, 0x1

    invoke-direct {p0, v0, v1}, LX/0U0S;-><init>(ILjava/lang/String;)V

    return-void
.end method
