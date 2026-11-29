.class public final LX/0qLk;
.super LX/0pQk;
.source ""


# static fields
.field public static final A00:LX/0qLk;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0qLk;

    invoke-direct {v0}, LX/0qLk;-><init>()V

    sput-object v0, LX/0qLk;->A00:LX/0qLk;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "EDITION_2023"

    const/16 v0, 0x3e8

    invoke-direct {p0, v0, v1}, LX/0pQk;-><init>(ILjava/lang/String;)V

    return-void
.end method
