.class public final LX/0YWi;
.super LX/0rEI;
.source ""


# static fields
.field public static final A00:LX/0YWi;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0YWi;

    invoke-direct {v0}, LX/0YWi;-><init>()V

    sput-object v0, LX/0YWi;->A00:LX/0YWi;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "SLIP"

    const/16 v0, 0x8

    invoke-direct {p0, v0, v1}, LX/0rEI;-><init>(ILjava/lang/String;)V

    return-void
.end method
