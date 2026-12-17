.class public final LX/0YNF;
.super LX/0rEI;
.source ""


# static fields
.field public static final A00:LX/0YNF;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0YNF;

    invoke-direct {v0}, LX/0YNF;-><init>()V

    sput-object v0, LX/0YNF;->A00:LX/0YNF;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "DRAG"

    const/16 v0, 0x1c

    invoke-direct {p0, v0, v1}, LX/0rEI;-><init>(ILjava/lang/String;)V

    return-void
.end method
