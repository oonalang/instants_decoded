.class public final LX/0bpH;
.super LX/0U0F;
.source ""


# static fields
.field public static final A00:LX/0bpH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0bpH;

    invoke-direct {v0}, LX/0bpH;-><init>()V

    sput-object v0, LX/0bpH;->A00:LX/0bpH;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "CUBIC_EASE_IN_OUT"

    const/4 v0, 0x7

    invoke-direct {p0, v0, v1}, LX/0U0F;-><init>(ILjava/lang/String;)V

    return-void
.end method
