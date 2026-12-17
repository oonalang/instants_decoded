.class public final LX/0bNe;
.super LX/0rEN;
.source ""


# static fields
.field public static final A00:LX/0bNe;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0bNe;

    invoke-direct {v0}, LX/0bNe;-><init>()V

    sput-object v0, LX/0bNe;->A00:LX/0bNe;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/16 v0, 0x130

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x5

    invoke-direct {p0, v0, v1}, LX/0rEN;-><init>(ILjava/lang/String;)V

    return-void
.end method
