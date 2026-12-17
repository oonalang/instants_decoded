.class public final LX/0bVi;
.super LX/0rFL;
.source ""


# static fields
.field public static final A00:LX/0bVi;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0bVi;

    invoke-direct {v0}, LX/0bVi;-><init>()V

    sput-object v0, LX/0bVi;->A00:LX/0bVi;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "LOWERCASE"

    const/4 v0, 0x3

    invoke-direct {p0, v0, v1}, LX/0rFL;-><init>(ILjava/lang/String;)V

    return-void
.end method
