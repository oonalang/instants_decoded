.class public final LX/0ohJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1AEm;


# static fields
.field public static final A02:LX/0etM;

.field public static final A03:LX/1AEm;


# instance fields
.field public A00:LX/0etM;

.field public volatile A01:LX/1AEm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0etM;->A00:LX/0etM;

    sput-object v0, LX/0ohJ;->A02:LX/0etM;

    sget-object v0, LX/0ohM;->A00:LX/0ohM;

    sput-object v0, LX/0ohJ;->A03:LX/1AEm;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0ohJ;->A01:LX/1AEm;

    invoke-interface {v0}, LX/1AEm;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
