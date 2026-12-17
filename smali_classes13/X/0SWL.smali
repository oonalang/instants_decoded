.class public abstract LX/0SWL;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/009m;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v0, "socal_home"

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    new-instance v1, LX/009m;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/00Cy;->A00:[I

    iput-object v0, v1, LX/009m;->A01:[I

    sget-object v0, LX/00Cy;->A02:[Ljava/lang/Object;

    iput-object v0, v1, LX/009m;->A02:[Ljava/lang/Object;

    invoke-virtual {v1, v2}, LX/009m;->addAll(Ljava/util/Collection;)Z

    sput-object v1, LX/0SWL;->A00:LX/009m;

    return-void
.end method
