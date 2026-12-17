.class public final LX/0YkK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/17zl;


# static fields
.field public static final A00:LX/0YkK;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0YkK;

    invoke-direct {v0}, LX/0YkK;-><init>()V

    sput-object v0, LX/0YkK;->A00:LX/0YkK;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Eqy(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Landroid/net/Uri;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    return-void
.end method
