.class public final LX/0Ywz;
.super LX/0pPI;
.source ""


# static fields
.field public static final A00:LX/0Ywz;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Ywz;

    invoke-direct {v0}, LX/0Ywz;-><init>()V

    sput-object v0, LX/0Ywz;->A00:LX/0Ywz;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "DRAG_AND_DROP"

    const/16 v0, 0x64

    invoke-direct {p0, v0, v1}, LX/0pPI;-><init>(ILjava/lang/String;)V

    return-void
.end method
