.class public final LX/0Ywv;
.super LX/0pPI;
.source ""


# static fields
.field public static final A00:LX/0Ywv;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Ywv;

    invoke-direct {v0}, LX/0Ywv;-><init>()V

    sput-object v0, LX/0Ywv;->A00:LX/0Ywv;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "DRAG"

    const/16 v0, 0x1c

    invoke-direct {p0, v0, v1}, LX/0pPI;-><init>(ILjava/lang/String;)V

    return-void
.end method
