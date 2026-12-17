.class public final LX/0fjK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0dii;

.field public final synthetic A01:LX/13yz;


# direct methods
.method public constructor <init>(LX/13yz;LX/0dii;)V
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

    iput-object p1, p0, LX/0fjK;->A01:LX/13yz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0fjK;->A00:LX/0dii;

    return-void
.end method

.method public static A00(LX/0dii;I)LX/0fjK;
    .locals 2

    new-instance v1, LX/0nlC;

    invoke-direct {v1, p1}, LX/0nlC;-><init>(I)V

    new-instance v0, LX/0fjK;

    invoke-direct {v0, v1, p0}, LX/0fjK;-><init>(LX/13yz;LX/0dii;)V

    return-object v0
.end method
