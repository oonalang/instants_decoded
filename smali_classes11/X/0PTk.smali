.class public final LX/0PTk;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/06aM;

.field public static final A03:LX/06aM;


# instance fields
.field public A00:Ljava/util/List;

.field public A01:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "\\p{InCombiningDiacriticalMarks}+"

    invoke-static {v0}, LX/0141;->A0t(Ljava/lang/String;)LX/06aM;

    move-result-object v0

    sput-object v0, LX/0PTk;->A02:LX/06aM;

    const-string v0, "\\s+"

    invoke-static {v0}, LX/0141;->A0t(Ljava/lang/String;)LX/06aM;

    move-result-object v0

    sput-object v0, LX/0PTk;->A03:LX/06aM;

    return-void
.end method
