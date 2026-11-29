.class public final LX/0ixp;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:[Ljava/lang/String;


# instance fields
.field public A00:LX/0jce;

.field public A01:LX/0qVa;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string/jumbo v1, "local_contact_id"

    const-string/jumbo v0, "contact_hash"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0ixp;->A02:[Ljava/lang/String;

    return-void
.end method
