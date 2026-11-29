.class public final LX/0mNq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0kCv;

.field public final synthetic A01:LX/0qd2;


# direct methods
.method public constructor <init>(LX/0qd2;LX/0kCv;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x1010
        }
        names = {
            "objectIdentifier",
            "serializationClass",
            "val$function"
        }
    .end annotation

    iput-object p1, p0, LX/0mNq;->A01:LX/0qd2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0mNq;->A00:LX/0kCv;

    return-void
.end method

.method public static A00(LX/0kCv;I)LX/0mNq;
    .locals 2

    new-instance v1, LX/0oKi;

    invoke-direct {v1, p1}, LX/0oKi;-><init>(I)V

    new-instance v0, LX/0mNq;

    invoke-direct {v0, v1, p0}, LX/0mNq;-><init>(LX/0qd2;LX/0kCv;)V

    return-object v0
.end method
