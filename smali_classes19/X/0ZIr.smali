.class public final LX/0ZIr;
.super LX/0pPK;
.source ""


# static fields
.field public static final A00:LX/0ZIr;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ZIr;

    invoke-direct {v0}, LX/0ZIr;-><init>()V

    sput-object v0, LX/0ZIr;->A00:LX/0ZIr;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "CAMERA"

    const/16 v0, 0xf

    invoke-direct {p0, v0, v1}, LX/0pPK;-><init>(ILjava/lang/String;)V

    return-void
.end method
