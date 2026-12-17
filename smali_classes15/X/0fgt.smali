.class public final LX/0fgt;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:LX/0F8v;


# instance fields
.field public final A00:LX/00AH;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/0b3O;->A00:LX/0F8v;

    const-string v0, "path_provider/"

    invoke-static {v1, v0}, LX/0pja;->A00(LX/0pja;Ljava/lang/String;)LX/0F8v;

    move-result-object v0

    sput-object v0, LX/0fgt;->A01:LX/0F8v;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0xc00c

    invoke-static {v0}, LX/0898;->A0O(I)LX/0Ylt;

    move-result-object v0

    iput-object v0, p0, LX/0fgt;->A00:LX/00AH;

    return-void
.end method
