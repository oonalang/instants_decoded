.class public final LX/0cfT;
.super LX/0U1a;
.source ""


# static fields
.field public static final A00:LX/0cfT;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0cfT;

    invoke-direct {v0}, LX/0cfT;-><init>()V

    sput-object v0, LX/0cfT;->A00:LX/0cfT;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "DIVIDE"

    const/16 v0, 0x14

    invoke-direct {p0, v0, v1}, LX/0U1a;-><init>(ILjava/lang/String;)V

    return-void
.end method
