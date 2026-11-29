.class public final LX/0brv;
.super LX/0pPl;
.source ""


# static fields
.field public static final A00:LX/0brv;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0brv;

    invoke-direct {v0}, LX/0brv;-><init>()V

    sput-object v0, LX/0brv;->A00:LX/0brv;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string/jumbo v1, "RES_4K"

    const/4 v0, 0x3

    invoke-direct {p0, v0, v1}, LX/0pPl;-><init>(ILjava/lang/String;)V

    return-void
.end method
