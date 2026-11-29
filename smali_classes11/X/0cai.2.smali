.class public interface abstract LX/0cai;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0cbl;


# static fields
.field public static final A00:LX/0EE7;

.field public static final A01:LX/0OWp;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0OWp;->A00:LX/0OWp;

    sput-object v0, LX/0cai;->A01:LX/0OWp;

    new-instance v0, LX/0EE7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0cai;->A00:LX/0EE7;

    return-void
.end method
