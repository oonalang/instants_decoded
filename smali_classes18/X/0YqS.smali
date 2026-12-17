.class public final LX/0YqS;
.super LX/0rEL;
.source ""


# static fields
.field public static final A00:LX/0YqS;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0YqS;

    invoke-direct {v0}, LX/0YqS;-><init>()V

    sput-object v0, LX/0YqS;->A00:LX/0YqS;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "CAPTION"

    const/16 v0, 0xc

    invoke-direct {p0, v0, v1}, LX/0rEL;-><init>(ILjava/lang/String;)V

    return-void
.end method
