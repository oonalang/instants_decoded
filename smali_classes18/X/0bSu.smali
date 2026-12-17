.class public final LX/0bSu;
.super LX/0rEh;
.source ""


# static fields
.field public static final A00:LX/0bSu;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0bSu;

    invoke-direct {v0}, LX/0bSu;-><init>()V

    sput-object v0, LX/0bSu;->A00:LX/0bSu;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "HLG"

    const/4 v0, 0x2

    invoke-direct {p0, v0, v1}, LX/0rEh;-><init>(ILjava/lang/String;)V

    return-void
.end method
