.class public abstract LX/0WJj;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0gPl;

.field public static final A01:LX/0laY;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    sget-object v0, LX/0la4;->A00:LX/0la4;

    new-instance v2, LX/0gbZ;

    invoke-direct {v2, v0}, LX/0gbZ;-><init>(LX/0laH;)V

    const/4 v3, 0x0

    iget-object v0, v2, LX/0gbZ;->A00:LX/0laH;

    iget-object v1, v0, LX/14wm;->name:Ljava/lang/String;

    new-instance v0, LX/0laY;

    invoke-direct {v0, v3, v1, v2}, LX/0laY;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0gbZ;)V

    sput-object v0, LX/0WJj;->A01:LX/0laY;

    const/16 v8, 0xf

    new-instance v2, LX/0gPl;

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    invoke-direct/range {v2 .. v8}, LX/0gPl;-><init>(Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;LX/0gNm;LX/0gQl;LX/0gQm;I)V

    sput-object v2, LX/0WJj;->A00:LX/0gPl;

    return-void
.end method
