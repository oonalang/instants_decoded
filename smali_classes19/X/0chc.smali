.class public final LX/0chc;
.super LX/0U1f;
.source ""


# static fields
.field public static final A00:LX/0chc;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0chc;

    invoke-direct {v0}, LX/0chc;-><init>()V

    sput-object v0, LX/0chc;->A00:LX/0chc;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "FLOWER"

    const/16 v0, 0x8

    invoke-direct {p0, v0, v1}, LX/0U1f;-><init>(ILjava/lang/String;)V

    return-void
.end method
