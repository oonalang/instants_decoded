.class public final LX/0Yvu;
.super LX/0pPI;
.source ""


# static fields
.field public static final A00:LX/0Yvu;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Yvu;

    invoke-direct {v0}, LX/0Yvu;-><init>()V

    sput-object v0, LX/0Yvu;->A00:LX/0Yvu;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "COPY"

    const/16 v0, 0x3a

    invoke-direct {p0, v0, v1}, LX/0pPI;-><init>(ILjava/lang/String;)V

    return-void
.end method
