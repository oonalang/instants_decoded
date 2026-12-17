.class public final LX/0cQx;
.super LX/0rGo;
.source ""


# static fields
.field public static final A00:LX/0cQx;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0cQx;

    invoke-direct {v0}, LX/0cQx;-><init>()V

    sput-object v0, LX/0cQx;->A00:LX/0cQx;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "LUMINOSITY"

    const/16 v0, 0x10

    invoke-direct {p0, v0, v1}, LX/0rGo;-><init>(ILjava/lang/String;)V

    return-void
.end method
