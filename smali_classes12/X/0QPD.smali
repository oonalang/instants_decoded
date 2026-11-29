.class public final LX/0QPD;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/06aN;

.field public static final A03:LX/06aN;


# instance fields
.field public A00:Ljava/util/List;

.field public A01:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "\\p{InCombiningDiacriticalMarks}+"

    invoke-static {v0}, LX/00s6;->A18(Ljava/lang/String;)LX/06aN;

    move-result-object v0

    sput-object v0, LX/0QPD;->A02:LX/06aN;

    const-string v0, "\\s+"

    invoke-static {v0}, LX/00s6;->A18(Ljava/lang/String;)LX/06aN;

    move-result-object v0

    sput-object v0, LX/0QPD;->A03:LX/06aN;

    return-void
.end method
