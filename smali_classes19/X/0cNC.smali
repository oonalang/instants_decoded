.class public final LX/0cNC;
.super LX/0U10;
.source ""


# static fields
.field public static final A00:LX/0cNC;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0cNC;

    invoke-direct {v0}, LX/0cNC;-><init>()V

    sput-object v0, LX/0cNC;->A00:LX/0cNC;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "MEDIA_TYPE"

    const/4 v0, 0x3

    invoke-direct {p0, v0, v1}, LX/0U10;-><init>(ILjava/lang/String;)V

    return-void
.end method
