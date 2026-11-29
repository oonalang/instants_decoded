.class public final LX/0Ysj;
.super LX/0pPI;
.source ""


# static fields
.field public static final A00:LX/0Ysj;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Ysj;

    invoke-direct {v0}, LX/0Ysj;-><init>()V

    sput-object v0, LX/0Ysj;->A00:LX/0Ysj;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "AMOUNT_CUSTOMIZATION"

    const/16 v0, 0x3c

    invoke-direct {p0, v0, v1}, LX/0pPI;-><init>(ILjava/lang/String;)V

    return-void
.end method
