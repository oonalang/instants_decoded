.class public final LX/0brR;
.super LX/0pPc;
.source ""


# static fields
.field public static final A00:LX/0brR;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0brR;

    invoke-direct {v0}, LX/0brR;-><init>()V

    sput-object v0, LX/0brR;->A00:LX/0brR;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "HDR10"

    const/4 v0, 0x3

    invoke-direct {p0, v0, v1}, LX/0pPc;-><init>(ILjava/lang/String;)V

    return-void
.end method
