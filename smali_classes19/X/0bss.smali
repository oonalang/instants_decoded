.class public final LX/0bss;
.super LX/0pPp;
.source ""


# static fields
.field public static final A00:LX/0bss;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0bss;

    invoke-direct {v0}, LX/0bss;-><init>()V

    sput-object v0, LX/0bss;->A00:LX/0bss;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "LOWERCASE"

    const/4 v0, 0x3

    invoke-direct {p0, v0, v1}, LX/0pPp;-><init>(ILjava/lang/String;)V

    return-void
.end method
