.class public final LX/0nFA;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:LX/0F6U;


# instance fields
.field public final A00:LX/00AF;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/0knL;->A00:LX/0F6U;

    const-string v0, "path_provider/"

    invoke-static {v1, v0}, LX/0vbz;->A00(LX/0vbz;Ljava/lang/String;)LX/0F6U;

    move-result-object v0

    sput-object v0, LX/0nFA;->A01:LX/0F6U;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0x8008

    new-instance v0, LX/0RBP;

    invoke-direct {v0, v1}, LX/0RBP;-><init>(I)V

    iput-object v0, p0, LX/0nFA;->A00:LX/00AF;

    return-void
.end method
