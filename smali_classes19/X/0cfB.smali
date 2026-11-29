.class public final LX/0cfB;
.super LX/0U1a;
.source ""


# static fields
.field public static final A00:LX/0cfB;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0cfB;

    invoke-direct {v0}, LX/0cfB;-><init>()V

    sput-object v0, LX/0cfB;->A00:LX/0cfB;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "COLOR_DODGE"

    const/4 v0, 0x7

    invoke-direct {p0, v0, v1}, LX/0U1a;-><init>(ILjava/lang/String;)V

    return-void
.end method
