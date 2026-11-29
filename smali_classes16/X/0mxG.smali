.class public final LX/0mxG;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0mxG;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0mxG;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0mxG;->A00:LX/0mxG;

    const-string v1, "An operation is not implemented."

    new-instance v0, LX/06Sw;

    invoke-direct {v0, v1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
