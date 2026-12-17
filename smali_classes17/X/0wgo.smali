.class public final LX/0wgo;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/0wgo;->$t:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public static A00()Ljava/lang/Object;
    .locals 44

    sget-object v0, LX/0gkz;->A00:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, [Lcom/instagram/ui/emoji/Emoji;

    move-object/from16 v0, v16

    array-length v0, v0

    const/16 v1, 0xa1

    new-array v15, v1, [Lcom/instagram/ui/emoji/Emoji;

    const v1, 0x1f9fa

    invoke-static {v1}, LX/0wgo;->A05(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v17

    const v1, 0x1f9ef

    invoke-static {v1}, LX/0wgo;->A05(I)Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v1, v0, 0x1

    invoke-static {v2, v1}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v18

    const v1, 0x1f970

    invoke-static {v1}, LX/0wgo;->A05(I)Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v1, v0, 0x2

    invoke-static {v2, v1}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v19

    const v1, 0x1f9fb

    invoke-static {v1}, LX/0wgo;->A05(I)Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v1, v0, 0x3

    invoke-static {v2, v1}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v20

    const v1, 0x1f976

    invoke-static {v1}, LX/0wgo;->A05(I)Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v1, v0, 0x4

    invoke-static {v2, v1}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v21

    const v1, 0x1f9fc

    invoke-static {v1}, LX/0wgo;->A05(I)Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v1, v0, 0x5

    invoke-static {v2, v1}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v22

    const v1, 0x1f9ea

    invoke-static {v1}, LX/0wgo;->A05(I)Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v1, v0, 0x6

    invoke-static {v2, v1}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v23

    const v1, 0x1f97e

    invoke-static {v1}, LX/0wgo;->A05(I)Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v1, v0, 0x7

    invoke-static {v2, v1}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v24

    const v1, 0x1f97f

    invoke-static {v1}, LX/0wgo;->A05(I)Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v1, v0, 0x8

    invoke-static {v2, v1}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v25

    const v1, 0x1f9e8

    invoke-static {v1}, LX/0wgo;->A05(I)Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v1, v0, 0x9

    invoke-static {v2, v1}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v26

    const v1, 0x1f9e7

    invoke-static {v1}, LX/0wgo;->A05(I)Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v1, v0, 0xa

    invoke-static {v2, v1}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v27

    const v1, 0x1f94d

    invoke-static {v1}, LX/0wgo;->A05(I)Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v1, v0, 0xb

    invoke-static {v2, v1}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v28

    const v1, 0x1f94e

    invoke-static {v1}, LX/0wgo;->A05(I)Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v1, v0, 0xc

    invoke-static {v2, v1}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v29

    const v1, 0x1f94f

    invoke-static {v1}, LX/0wgo;->A05(I)Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v1, v0, 0xd

    invoke-static {v2, v1}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v30

    const v1, 0x1f96c

    invoke-static {v1}, LX/0wgo;->A05(I)Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v1, v0, 0xe

    invoke-static {v2, v1}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v31

    const v1, 0x1f96d

    invoke-static {v1}, LX/0wgo;->A05(I)Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v1, v0, 0xf

    invoke-static {v2, v1}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v32

    const v1, 0x1f96e

    invoke-static {v1}, LX/0wgo;->A05(I)Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v1, v0, 0x10

    invoke-static {v2, v1}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v33

    const v1, 0x1f96f

    invoke-static {v1}, LX/0wgo;->A05(I)Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v1, v0, 0x11

    invoke-static {v2, v1}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v34

    const v1, 0x1f973

    invoke-static {v1}, LX/0wgo;->A05(I)Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v1, v0, 0x12

    invoke-static {v2, v1}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v35

    const v1, 0x1f974

    invoke-static {v1}, LX/0wgo;->A05(I)Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v1, v0, 0x13

    invoke-static {v2, v1}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v36

    const v1, 0x1f975

    invoke-static {v1}, LX/0wgo;->A05(I)Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v1, v0, 0x14

    invoke-static {v2, v1}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v37

    const v1, 0x1f97a

    invoke-static {v1}, LX/0wgo;->A05(I)Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v1, v0, 0x15

    invoke-static {v2, v1}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v38

    const v1, 0x1f97c

    invoke-static {v1}, LX/0wgo;->A05(I)Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v1, v0, 0x16

    invoke-static {v2, v1}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v39

    const v1, 0x1f97d

    invoke-static {v1}, LX/0wgo;->A05(I)Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v1, v0, 0x17

    invoke-static {v2, v1}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v40

    const v1, 0x1f99b

    invoke-static {v1}, LX/0wgo;->A05(I)Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v1, v0, 0x18

    invoke-static {v2, v1}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v41

    const v1, 0x1f99c

    invoke-static {v1}, LX/0wgo;->A05(I)Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v1, v0, 0x19

    invoke-static {v2, v1}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v42

    const v1, 0x1f99a

    invoke-static {v1}, LX/0wgo;->A05(I)Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v1, v0, 0x1a

    invoke-static {v2, v1}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v43

    filled-new-array/range {v17 .. v43}, [Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/4 v14, 0x0

    const/16 v13, 0x1b

    invoke-static {v1, v14, v15, v14, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const v1, 0x1f99e

    invoke-static {v1}, LX/0wgo;->A05(I)Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v1, v0, 0x1b

    invoke-static {v2, v1}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v17

    const v1, 0x1f99f

    invoke-static {v1}, LX/0wgo;->A05(I)Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v1, v0, 0x1c

    invoke-static {v2, v1}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v18

    const v1, 0x1f9a0

    invoke-static {v1}, LX/0wgo;->A05(I)Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v1, v0, 0x1d

    invoke-static {v2, v1}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v19

    const v1, 0x1f9a2

    invoke-static {v1}, LX/0wgo;->A05(I)Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v1, v0, 0x1e

    invoke-static {v2, v1}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v20

    const v1, 0x1f99d

    invoke-static {v1}, LX/0wgo;->A05(I)Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v1, v0, 0x1f

    invoke-static {v2, v1}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v21

    const v3, 0x1f9b0

    invoke-static {v3}, LX/0wgo;->A05(I)Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v1, v0, 0x20

    invoke-static {v2, v1}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v22

    const v11, 0x1f9b1

    invoke-static {v11}, LX/0wgo;->A05(I)Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v1, v0, 0x21

    invoke-static {v2, v1}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v23

    const v12, 0x1f9b2

    invoke-static {v12}, LX/0wgo;->A05(I)Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v1, v0, 0x22

    invoke-static {v2, v1}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v24

    const v1, 0x1f9b4

    invoke-static {v1}, LX/0wgo;->A05(I)Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v1, v0, 0x23

    invoke-static {v2, v1}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v25

    const v1, 0x1f9b5

    invoke-static {v1}, LX/0wgo;->A05(I)Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v1, v0, 0x24

    invoke-static {v2, v1}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v26

    const v1, 0x1f9b6

    invoke-static {v1}, LX/0wgo;->A05(I)Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v1, v0, 0x25

    invoke-static {v2, v1}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v27

    const v1, 0x1f9b7

    invoke-static {v1}, LX/0wgo;->A05(I)Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v1, v0, 0x26

    invoke-static {v2, v1}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v28

    const v1, 0x1f9b8

    invoke-static {v1}, LX/0wgo;->A05(I)Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v1, v0, 0x27

    invoke-static {v2, v1}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v29

    const v1, 0x1f9c1

    invoke-static {v1}, LX/0wgo;->A05(I)Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v1, v0, 0x28

    invoke-static {v2, v1}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v30

    const v1, 0x1f9a1

    invoke-static {v1}, LX/0wgo;->A05(I)Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v1, v0, 0x29

    invoke-static {v2, v1}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v31

    const v1, 0x1f6f9

    invoke-static {v1}, LX/0wgo;->A05(I)Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v1, v0, 0x2a

    invoke-static {v2, v1}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v32

    const v1, 0x1f9f1

    invoke-static {v1}, LX/0wgo;->A05(I)Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v1, v0, 0x2b

    invoke-static {v2, v1}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v33

    const v1, 0x1f9f2

    invoke-static {v1}, LX/0wgo;->A05(I)Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v1, v0, 0x2c

    invoke-static {v2, v1}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v34

    const v1, 0x1f9f0

    invoke-static {v1}, LX/0wgo;->A05(I)Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v1, v0, 0x2d

    invoke-static {v2, v1}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v35

    const v1, 0x1f9f3

    invoke-static {v1}, LX/0wgo;->A05(I)Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v1, v0, 0x2e

    invoke-static {v2, v1}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v36

    const v1, 0x1f9b9

    invoke-static {v1}, LX/0wgo;->A05(I)Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v1, v0, 0x2f

    invoke-static {v2, v1}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v37

    const v1, 0x1f9f4

    invoke-static {v1}, LX/0wgo;->A05(I)Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v1, v0, 0x30

    invoke-static {v2, v1}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v38

    const v1, 0x1f9fe

    invoke-static {v1}, LX/0wgo;->A05(I)Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v1, v0, 0x31

    invoke-static {v2, v1}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v39

    const v1, 0x1f9f5

    invoke-static {v1}, LX/0wgo;->A05(I)Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v1, v0, 0x32

    invoke-static {v2, v1}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v40

    const v1, 0x1f9c2

    invoke-static {v1}, LX/0wgo;->A05(I)Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v1, v0, 0x33

    invoke-static {v2, v1}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v41

    const v1, 0x1f9e9

    invoke-static {v1}, LX/0wgo;->A05(I)Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v1, v0, 0x34

    invoke-static {v2, v1}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v42

    const v1, 0x1f9ed

    invoke-static {v1}, LX/0wgo;->A05(I)Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v1, v0, 0x35

    invoke-static {v2, v1}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v43

    filled-new-array/range {v17 .. v43}, [Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    invoke-static {v1, v14, v15, v13, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const v1, 0x1f9f7

    invoke-static {v1}, LX/0wgo;->A05(I)Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v1, v0, 0x36

    invoke-static {v2, v1}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v17

    const v2, 0x1f9b3

    invoke-static {v2}, LX/0wgo;->A05(I)Ljava/lang/String;

    move-result-object v4

    add-int/lit8 v1, v0, 0x37

    invoke-static {v4, v1}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v18

    const v1, 0x1f9f8

    invoke-static {v1}, LX/0wgo;->A05(I)Ljava/lang/String;

    move-result-object v4

    add-int/lit8 v1, v0, 0x38

    invoke-static {v4, v1}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v19

    const v1, 0x1f9ee

    invoke-static {v1}, LX/0wgo;->A05(I)Ljava/lang/String;

    move-result-object v4

    add-int/lit8 v1, v0, 0x39

    invoke-static {v4, v1}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v20

    const v1, 0x1f9fd

    invoke-static {v1}, LX/0wgo;->A05(I)Ljava/lang/String;

    move-result-object v4

    add-int/lit8 v1, v0, 0x3a

    invoke-static {v4, v1}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v21

    const v1, 0x1f9f6

    invoke-static {v1}, LX/0wgo;->A05(I)Ljava/lang/String;

    move-result-object v4

    add-int/lit8 v1, v0, 0x3b

    invoke-static {v4, v1}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v22

    const/16 v1, 0x265f

    invoke-static {v1}, LX/0wgo;->A05(I)Ljava/lang/String;

    move-result-object v4

    add-int/lit8 v1, v0, 0x3c

    invoke-static {v4, v1}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v23

    const/16 v1, 0x267e

    invoke-static {v1}, LX/0wgo;->A05(I)Ljava/lang/String;

    move-result-object v4

    add-int/lit8 v1, v0, 0x3d

    invoke-static {v4, v1}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v24

    const v1, 0x1f9eb

    invoke-static {v1}, LX/0wgo;->A05(I)Ljava/lang/String;

    move-result-object v4

    add-int/lit8 v1, v0, 0x3e

    invoke-static {v4, v1}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v25

    const v1, 0x1f9ff

    invoke-static {v1}, LX/0wgo;->A05(I)Ljava/lang/String;

    move-result-object v4

    add-int/lit8 v1, v0, 0x3f

    invoke-static {v4, v1}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v26

    const v1, 0x1f9f9

    invoke-static {v1}, LX/0wgo;->A05(I)Ljava/lang/String;

    move-result-object v4

    add-int/lit8 v1, v0, 0x40

    invoke-static {v4, v1}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v27

    const v1, 0x1f998

    invoke-static {v1}, LX/0wgo;->A05(I)Ljava/lang/String;

    move-result-object v4

    add-int/lit8 v1, v0, 0x41

    invoke-static {v4, v1}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v28

    const v1, 0x1f999

    invoke-static {v1}, LX/0wgo;->A05(I)Ljava/lang/String;

    move-result-object v4

    add-int/lit8 v1, v0, 0x42

    invoke-static {v4, v1}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v29

    const v1, 0x1f9ec

    invoke-static {v1}, LX/0wgo;->A05(I)Ljava/lang/String;

    move-result-object v4

    add-int/lit8 v1, v0, 0x43

    invoke-static {v4, v1}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v30

    const v1, 0x1f469

    const v5, 0x1f3fb

    invoke-static {v1, v5, v3}, LX/0wgo;->A0B(III)Ljava/lang/String;

    move-result-object v6

    add-int/lit8 v4, v0, 0x44

    invoke-static {v6, v4}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v31

    invoke-static {v1, v5, v11}, LX/0wgo;->A0B(III)Ljava/lang/String;

    move-result-object v6

    add-int/lit8 v4, v0, 0x45

    invoke-static {v6, v4}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v32

    invoke-static {v1, v5, v12}, LX/0wgo;->A0B(III)Ljava/lang/String;

    move-result-object v6

    add-int/lit8 v4, v0, 0x46

    invoke-static {v6, v4}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v33

    invoke-static {v1, v5, v2}, LX/0wgo;->A0B(III)Ljava/lang/String;

    move-result-object v6

    add-int/lit8 v4, v0, 0x47

    invoke-static {v6, v4}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v34

    const v6, 0x1f3fc

    invoke-static {v1, v6, v3}, LX/0wgo;->A0B(III)Ljava/lang/String;

    move-result-object v7

    add-int/lit8 v4, v0, 0x48

    invoke-static {v7, v4}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v35

    invoke-static {v1, v6, v11}, LX/0wgo;->A0B(III)Ljava/lang/String;

    move-result-object v7

    add-int/lit8 v4, v0, 0x49

    invoke-static {v7, v4}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v36

    invoke-static {v1, v6, v12}, LX/0wgo;->A0B(III)Ljava/lang/String;

    move-result-object v7

    add-int/lit8 v4, v0, 0x4a

    invoke-static {v7, v4}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v37

    invoke-static {v1, v6, v2}, LX/0wgo;->A0B(III)Ljava/lang/String;

    move-result-object v7

    add-int/lit8 v4, v0, 0x4b

    invoke-static {v7, v4}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v38

    const v7, 0x1f3fd

    invoke-static {v1, v7, v3}, LX/0wgo;->A0B(III)Ljava/lang/String;

    move-result-object v8

    add-int/lit8 v4, v0, 0x4c

    invoke-static {v8, v4}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v39

    invoke-static {v1, v7, v11}, LX/0wgo;->A0B(III)Ljava/lang/String;

    move-result-object v8

    add-int/lit8 v4, v0, 0x4d

    invoke-static {v8, v4}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v40

    invoke-static {v1, v7, v12}, LX/0wgo;->A0B(III)Ljava/lang/String;

    move-result-object v8

    add-int/lit8 v4, v0, 0x4e

    invoke-static {v8, v4}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v41

    invoke-static {v1, v7, v2}, LX/0wgo;->A0B(III)Ljava/lang/String;

    move-result-object v8

    add-int/lit8 v4, v0, 0x4f

    invoke-static {v8, v4}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v42

    const v8, 0x1f3fe

    invoke-static {v1, v8, v3}, LX/0wgo;->A0B(III)Ljava/lang/String;

    move-result-object v9

    add-int/lit8 v4, v0, 0x50

    invoke-static {v9, v4}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v43

    filled-new-array/range {v17 .. v43}, [Lcom/instagram/ui/emoji/Emoji;

    move-result-object v9

    const/16 v4, 0x36

    invoke-static {v9, v14, v15, v4, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v1, v8, v11}, LX/0wgo;->A0B(III)Ljava/lang/String;

    move-result-object v9

    add-int/lit8 v4, v0, 0x51

    invoke-static {v9, v4}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v17

    invoke-static {v1, v8, v12}, LX/0wgo;->A0B(III)Ljava/lang/String;

    move-result-object v9

    add-int/lit8 v4, v0, 0x52

    invoke-static {v9, v4}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v18

    invoke-static {v1, v8, v2}, LX/0wgo;->A0B(III)Ljava/lang/String;

    move-result-object v9

    add-int/lit8 v4, v0, 0x53

    invoke-static {v9, v4}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v19

    const v4, 0x1f3ff

    invoke-static {v1, v4, v3}, LX/0wgo;->A0B(III)Ljava/lang/String;

    move-result-object v10

    add-int/lit8 v9, v0, 0x54

    invoke-static {v10, v9}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v20

    invoke-static {v1, v4, v11}, LX/0wgo;->A0B(III)Ljava/lang/String;

    move-result-object v10

    add-int/lit8 v9, v0, 0x55

    invoke-static {v10, v9}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v21

    invoke-static {v1, v4, v12}, LX/0wgo;->A0B(III)Ljava/lang/String;

    move-result-object v10

    add-int/lit8 v9, v0, 0x56

    invoke-static {v10, v9}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v22

    invoke-static {v1, v4, v2}, LX/0wgo;->A0B(III)Ljava/lang/String;

    move-result-object v10

    add-int/lit8 v9, v0, 0x57

    invoke-static {v10, v9}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v23

    invoke-static {v1, v3}, LX/0wgo;->A09(II)Ljava/lang/String;

    move-result-object v10

    add-int/lit8 v9, v0, 0x58

    invoke-static {v10, v9}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v24

    invoke-static {v1, v11}, LX/0wgo;->A09(II)Ljava/lang/String;

    move-result-object v10

    add-int/lit8 v9, v0, 0x59

    invoke-static {v10, v9}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v25

    invoke-static {v1, v12}, LX/0wgo;->A09(II)Ljava/lang/String;

    move-result-object v10

    add-int/lit8 v9, v0, 0x5a

    invoke-static {v10, v9}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v26

    invoke-static {v1, v2}, LX/0wgo;->A09(II)Ljava/lang/String;

    move-result-object v9

    add-int/lit8 v1, v0, 0x5b

    invoke-static {v9, v1}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v27

    const v1, 0x1f468

    invoke-static {v1, v5, v3}, LX/0wgo;->A0B(III)Ljava/lang/String;

    move-result-object v10

    add-int/lit8 v9, v0, 0x5c

    invoke-static {v10, v9}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v28

    invoke-static {v1, v5, v11}, LX/0wgo;->A0B(III)Ljava/lang/String;

    move-result-object v10

    add-int/lit8 v9, v0, 0x5d

    invoke-static {v10, v9}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v29

    invoke-static {v1, v5, v12}, LX/0wgo;->A0B(III)Ljava/lang/String;

    move-result-object v10

    add-int/lit8 v9, v0, 0x5e

    invoke-static {v10, v9}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v30

    invoke-static {v1, v5, v2}, LX/0wgo;->A0B(III)Ljava/lang/String;

    move-result-object v10

    add-int/lit8 v9, v0, 0x5f

    invoke-static {v10, v9}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v31

    invoke-static {v1, v6, v3}, LX/0wgo;->A0B(III)Ljava/lang/String;

    move-result-object v10

    add-int/lit8 v9, v0, 0x60

    invoke-static {v10, v9}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v32

    invoke-static {v1, v6, v11}, LX/0wgo;->A0B(III)Ljava/lang/String;

    move-result-object v10

    add-int/lit8 v9, v0, 0x61

    invoke-static {v10, v9}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v33

    invoke-static {v1, v6, v12}, LX/0wgo;->A0B(III)Ljava/lang/String;

    move-result-object v10

    add-int/lit8 v9, v0, 0x62

    invoke-static {v10, v9}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v34

    invoke-static {v1, v6, v2}, LX/0wgo;->A0B(III)Ljava/lang/String;

    move-result-object v10

    add-int/lit8 v9, v0, 0x63

    invoke-static {v10, v9}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v35

    invoke-static {v1, v7, v3}, LX/0wgo;->A0B(III)Ljava/lang/String;

    move-result-object v10

    add-int/lit8 v9, v0, 0x64

    invoke-static {v10, v9}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v36

    invoke-static {v1, v7, v11}, LX/0wgo;->A0B(III)Ljava/lang/String;

    move-result-object v10

    add-int/lit8 v9, v0, 0x65

    invoke-static {v10, v9}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v37

    invoke-static {v1, v7, v12}, LX/0wgo;->A0B(III)Ljava/lang/String;

    move-result-object v10

    add-int/lit8 v9, v0, 0x66

    invoke-static {v10, v9}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v38

    invoke-static {v1, v7, v2}, LX/0wgo;->A0B(III)Ljava/lang/String;

    move-result-object v10

    add-int/lit8 v9, v0, 0x67

    invoke-static {v10, v9}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v39

    invoke-static {v1, v8, v3}, LX/0wgo;->A0B(III)Ljava/lang/String;

    move-result-object v10

    add-int/lit8 v9, v0, 0x68

    invoke-static {v10, v9}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v40

    invoke-static {v1, v8, v11}, LX/0wgo;->A0B(III)Ljava/lang/String;

    move-result-object v10

    add-int/lit8 v9, v0, 0x69

    invoke-static {v10, v9}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v41

    invoke-static {v1, v8, v12}, LX/0wgo;->A0B(III)Ljava/lang/String;

    move-result-object v10

    add-int/lit8 v9, v0, 0x6a

    invoke-static {v10, v9}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v42

    invoke-static {v1, v8, v2}, LX/0wgo;->A0B(III)Ljava/lang/String;

    move-result-object v10

    add-int/lit8 v9, v0, 0x6b

    invoke-static {v10, v9}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v43

    filled-new-array/range {v17 .. v43}, [Lcom/instagram/ui/emoji/Emoji;

    move-result-object v10

    const/16 v9, 0x51

    invoke-static {v10, v14, v15, v9, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v1, v4, v3}, LX/0wgo;->A0B(III)Ljava/lang/String;

    move-result-object v10

    add-int/lit8 v9, v0, 0x6c

    invoke-static {v10, v9}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v17

    invoke-static {v1, v4, v11}, LX/0wgo;->A0B(III)Ljava/lang/String;

    move-result-object v10

    add-int/lit8 v9, v0, 0x6d

    invoke-static {v10, v9}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v18

    invoke-static {v1, v4, v12}, LX/0wgo;->A0B(III)Ljava/lang/String;

    move-result-object v10

    add-int/lit8 v9, v0, 0x6e

    invoke-static {v10, v9}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v19

    invoke-static {v1, v4, v2}, LX/0wgo;->A0B(III)Ljava/lang/String;

    move-result-object v10

    add-int/lit8 v9, v0, 0x6f

    invoke-static {v10, v9}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v20

    invoke-static {v1, v3}, LX/0wgo;->A09(II)Ljava/lang/String;

    move-result-object v9

    add-int/lit8 v3, v0, 0x70

    invoke-static {v9, v3}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v21

    invoke-static {v1, v11}, LX/0wgo;->A09(II)Ljava/lang/String;

    move-result-object v9

    add-int/lit8 v3, v0, 0x71

    invoke-static {v9, v3}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v22

    invoke-static {v1, v12}, LX/0wgo;->A09(II)Ljava/lang/String;

    move-result-object v9

    add-int/lit8 v3, v0, 0x72

    invoke-static {v9, v3}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v23

    invoke-static {v1, v2}, LX/0wgo;->A09(II)Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v1, v0, 0x73

    invoke-static {v2, v1}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v24

    const v1, 0x1f9b5

    invoke-static {v1, v5}, LX/0wgo;->A08(II)Ljava/lang/String;

    move-result-object v3

    add-int/lit8 v2, v0, 0x74

    invoke-static {v3, v2}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v25

    invoke-static {v1, v6}, LX/0wgo;->A08(II)Ljava/lang/String;

    move-result-object v3

    add-int/lit8 v2, v0, 0x75

    invoke-static {v3, v2}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v26

    invoke-static {v1, v7}, LX/0wgo;->A08(II)Ljava/lang/String;

    move-result-object v3

    add-int/lit8 v2, v0, 0x76

    invoke-static {v3, v2}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v27

    invoke-static {v1, v8}, LX/0wgo;->A08(II)Ljava/lang/String;

    move-result-object v3

    add-int/lit8 v2, v0, 0x77

    invoke-static {v3, v2}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v28

    invoke-static {v1, v4}, LX/0wgo;->A08(II)Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v1, v0, 0x78

    invoke-static {v2, v1}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v29

    const v2, 0x1f3f4

    const/16 v1, 0x2620

    invoke-static {v2, v1}, LX/0wgo;->A09(II)Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v1, v0, 0x79

    invoke-static {v2, v1}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v30

    const/16 v2, 0x2640

    const v1, 0x1f9b9

    invoke-static {v1, v5, v2}, LX/0wgo;->A0B(III)Ljava/lang/String;

    move-result-object v9

    add-int/lit8 v3, v0, 0x7a

    invoke-static {v9, v3}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v31

    const/16 v3, 0x2642

    invoke-static {v1, v5, v3}, LX/0wgo;->A0B(III)Ljava/lang/String;

    move-result-object v10

    add-int/lit8 v9, v0, 0x7b

    invoke-static {v10, v9}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v32

    invoke-static {v1, v6, v2}, LX/0wgo;->A0B(III)Ljava/lang/String;

    move-result-object v10

    add-int/lit8 v9, v0, 0x7c

    invoke-static {v10, v9}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v33

    invoke-static {v1, v6, v3}, LX/0wgo;->A0B(III)Ljava/lang/String;

    move-result-object v10

    add-int/lit8 v9, v0, 0x7d

    invoke-static {v10, v9}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v34

    invoke-static {v1, v7, v2}, LX/0wgo;->A0B(III)Ljava/lang/String;

    move-result-object v10

    add-int/lit8 v9, v0, 0x7e

    invoke-static {v10, v9}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v35

    invoke-static {v1, v7, v3}, LX/0wgo;->A0B(III)Ljava/lang/String;

    move-result-object v10

    add-int/lit8 v9, v0, 0x7f

    invoke-static {v10, v9}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v36

    invoke-static {v1, v8, v2}, LX/0wgo;->A0B(III)Ljava/lang/String;

    move-result-object v10

    add-int/lit16 v9, v0, 0x80

    invoke-static {v10, v9}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v37

    invoke-static {v1, v8, v3}, LX/0wgo;->A0B(III)Ljava/lang/String;

    move-result-object v10

    add-int/lit16 v9, v0, 0x81

    invoke-static {v10, v9}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v38

    invoke-static {v1, v4, v2}, LX/0wgo;->A0B(III)Ljava/lang/String;

    move-result-object v10

    add-int/lit16 v9, v0, 0x82

    invoke-static {v10, v9}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v39

    invoke-static {v1, v4, v3}, LX/0wgo;->A0B(III)Ljava/lang/String;

    move-result-object v10

    add-int/lit16 v9, v0, 0x83

    invoke-static {v10, v9}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v40

    invoke-static {v1, v2}, LX/0wgo;->A09(II)Ljava/lang/String;

    move-result-object v10

    add-int/lit16 v9, v0, 0x84

    invoke-static {v10, v9}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v41

    invoke-static {v1, v3}, LX/0wgo;->A09(II)Ljava/lang/String;

    move-result-object v10

    add-int/lit16 v9, v0, 0x85

    invoke-static {v10, v9}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v42

    invoke-static {v1, v5}, LX/0wgo;->A08(II)Ljava/lang/String;

    move-result-object v10

    add-int/lit16 v9, v0, 0x86

    invoke-static {v10, v9}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v43

    filled-new-array/range {v17 .. v43}, [Lcom/instagram/ui/emoji/Emoji;

    move-result-object v10

    const/16 v9, 0x6c

    invoke-static {v10, v14, v15, v9, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v1, v6}, LX/0wgo;->A08(II)Ljava/lang/String;

    move-result-object v10

    add-int/lit16 v9, v0, 0x87

    invoke-static {v10, v9}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v17

    invoke-static {v1, v7}, LX/0wgo;->A08(II)Ljava/lang/String;

    move-result-object v10

    add-int/lit16 v9, v0, 0x88

    invoke-static {v10, v9}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v18

    invoke-static {v1, v8}, LX/0wgo;->A08(II)Ljava/lang/String;

    move-result-object v10

    add-int/lit16 v9, v0, 0x89

    invoke-static {v10, v9}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v19

    invoke-static {v1, v4}, LX/0wgo;->A08(II)Ljava/lang/String;

    move-result-object v9

    add-int/lit16 v1, v0, 0x8a

    invoke-static {v9, v1}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v20

    const v1, 0x1f9b8

    invoke-static {v1, v5, v2}, LX/0wgo;->A0B(III)Ljava/lang/String;

    move-result-object v10

    add-int/lit16 v9, v0, 0x8b

    invoke-static {v10, v9}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v21

    invoke-static {v1, v5, v3}, LX/0wgo;->A0B(III)Ljava/lang/String;

    move-result-object v10

    add-int/lit16 v9, v0, 0x8c

    invoke-static {v10, v9}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v22

    invoke-static {v1, v6, v2}, LX/0wgo;->A0B(III)Ljava/lang/String;

    move-result-object v10

    add-int/lit16 v9, v0, 0x8d

    invoke-static {v10, v9}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v23

    invoke-static {v1, v6, v3}, LX/0wgo;->A0B(III)Ljava/lang/String;

    move-result-object v10

    add-int/lit16 v9, v0, 0x8e

    invoke-static {v10, v9}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v24

    invoke-static {v1, v7, v2}, LX/0wgo;->A0B(III)Ljava/lang/String;

    move-result-object v10

    add-int/lit16 v9, v0, 0x8f

    invoke-static {v10, v9}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v25

    invoke-static {v1, v7, v3}, LX/0wgo;->A0B(III)Ljava/lang/String;

    move-result-object v10

    add-int/lit16 v9, v0, 0x90

    invoke-static {v10, v9}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v26

    invoke-static {v1, v8, v2}, LX/0wgo;->A0B(III)Ljava/lang/String;

    move-result-object v10

    add-int/lit16 v9, v0, 0x91

    invoke-static {v10, v9}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v27

    invoke-static {v1, v8, v3}, LX/0wgo;->A0B(III)Ljava/lang/String;

    move-result-object v10

    add-int/lit16 v9, v0, 0x92

    invoke-static {v10, v9}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v28

    invoke-static {v1, v4, v2}, LX/0wgo;->A0B(III)Ljava/lang/String;

    move-result-object v10

    add-int/lit16 v9, v0, 0x93

    invoke-static {v10, v9}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v29

    invoke-static {v1, v4, v3}, LX/0wgo;->A0B(III)Ljava/lang/String;

    move-result-object v10

    add-int/lit16 v9, v0, 0x94

    invoke-static {v10, v9}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v30

    invoke-static {v1, v2}, LX/0wgo;->A09(II)Ljava/lang/String;

    move-result-object v9

    add-int/lit16 v2, v0, 0x95

    invoke-static {v9, v2}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v31

    invoke-static {v1, v3}, LX/0wgo;->A09(II)Ljava/lang/String;

    move-result-object v3

    add-int/lit16 v2, v0, 0x96

    invoke-static {v3, v2}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v32

    invoke-static {v1, v5}, LX/0wgo;->A08(II)Ljava/lang/String;

    move-result-object v3

    add-int/lit16 v2, v0, 0x97

    invoke-static {v3, v2}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v33

    invoke-static {v1, v6}, LX/0wgo;->A08(II)Ljava/lang/String;

    move-result-object v3

    add-int/lit16 v2, v0, 0x98

    invoke-static {v3, v2}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v34

    invoke-static {v1, v7}, LX/0wgo;->A08(II)Ljava/lang/String;

    move-result-object v3

    add-int/lit16 v2, v0, 0x99

    invoke-static {v3, v2}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v35

    invoke-static {v1, v8}, LX/0wgo;->A08(II)Ljava/lang/String;

    move-result-object v3

    add-int/lit16 v2, v0, 0x9a

    invoke-static {v3, v2}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v36

    invoke-static {v1, v4}, LX/0wgo;->A08(II)Ljava/lang/String;

    move-result-object v2

    add-int/lit16 v1, v0, 0x9b

    invoke-static {v2, v1}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v37

    const v1, 0x1f9b6

    invoke-static {v1, v5}, LX/0wgo;->A08(II)Ljava/lang/String;

    move-result-object v3

    add-int/lit16 v2, v0, 0x9c

    invoke-static {v3, v2}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v38

    invoke-static {v1, v6}, LX/0wgo;->A08(II)Ljava/lang/String;

    move-result-object v3

    add-int/lit16 v2, v0, 0x9d

    invoke-static {v3, v2}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v39

    invoke-static {v1, v7}, LX/0wgo;->A08(II)Ljava/lang/String;

    move-result-object v3

    add-int/lit16 v2, v0, 0x9e

    invoke-static {v3, v2}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v40

    invoke-static {v1, v8}, LX/0wgo;->A08(II)Ljava/lang/String;

    move-result-object v3

    add-int/lit16 v2, v0, 0x9f

    invoke-static {v3, v2}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v41

    invoke-static {v1, v4}, LX/0wgo;->A08(II)Ljava/lang/String;

    move-result-object v1

    add-int/lit16 v0, v0, 0xa0

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v42

    filled-new-array/range {v17 .. v42}, [Lcom/instagram/ui/emoji/Emoji;

    move-result-object v2

    const/16 v1, 0x87

    const/16 v0, 0x1a

    invoke-static {v2, v14, v15, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object/from16 v0, v16

    invoke-static {v0, v15}, LX/0S1U;->A0v([Ljava/lang/Object;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A01(I)Ljava/lang/Object;
    .locals 19

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    invoke-static/range {p0 .. p0}, LX/0wgo;->A02(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    const-string v0, "Not Implemented Yet"

    invoke-static {v0}, LX/0101;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_2
    const-string v0, "Not Implemented Yet"

    invoke-static {v0}, LX/0101;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_3
    const/16 v0, 0x398

    goto :goto_0

    :pswitch_4
    sget-object v0, LX/0YBK;->A0H:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GUh;

    invoke-virtual {v0}, LX/0GUh;->A0F()LX/0GWV;

    move-result-object v0

    return-object v0

    :pswitch_5
    const-string v0, "dummy-0"

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0KBO;->A00(Ljava/lang/String;Z)LX/0Dpv;

    move-result-object v4

    const-string v0, "dummy-1"

    invoke-static {v0, v1}, LX/0KBO;->A00(Ljava/lang/String;Z)LX/0Dpv;

    move-result-object v3

    const/4 v2, 0x1

    const-string v0, "dummy-2"

    invoke-static {v0, v2}, LX/0KBO;->A00(Ljava/lang/String;Z)LX/0Dpv;

    move-result-object v1

    const-string v0, "dummy-3"

    invoke-static {v0, v2}, LX/0KBO;->A00(Ljava/lang/String;Z)LX/0Dpv;

    move-result-object v0

    filled-new-array {v4, v3, v1, v0}, [LX/0Tmh;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A04([Ljava/lang/Object;)LX/05on;

    move-result-object v0

    return-object v0

    :pswitch_6
    const/16 v0, 0x190

    :goto_0
    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v0

    return-object v0

    :pswitch_7
    const/16 v0, 0x113

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/00Ek;

    invoke-direct {v0, v1}, LX/00Ek;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newCachedThreadPool(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    return-object v0

    :pswitch_8
    const/4 v3, 0x2

    const/4 v2, 0x0

    const v1, 0x6af87203

    new-instance v0, LX/02nm;

    invoke-direct {v0, v1, v3, v2}, LX/02nm;-><init>(IIZ)V

    return-object v0

    :pswitch_9
    sget-object v0, Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;->A00:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    sget-object v0, LX/0Gm8;->A08:LX/0Gm8;

    sget-object v1, LX/0Gm8;->A0E:LX/0Gm8;

    sget-object v2, LX/0Gm8;->A0F:LX/0Gm8;

    sget-object v3, LX/0Gm8;->A0B:LX/0Gm8;

    sget-object v4, LX/0Gm8;->A0G:LX/0Gm8;

    sget-object v5, LX/0Gm8;->A09:LX/0Gm8;

    sget-object v6, LX/0Gm8;->A0A:LX/0Gm8;

    sget-object v7, LX/0Gm8;->A0C:LX/0Gm8;

    sget-object v8, LX/0Gm8;->A0D:LX/0Gm8;

    sget-object v9, LX/0Gm8;->A0P:LX/0Gm8;

    sget-object v10, LX/0Gm8;->A0Q:LX/0Gm8;

    sget-object v11, LX/0Gm8;->A06:LX/0Gm8;

    sget-object v12, LX/0Gm8;->A07:LX/0Gm8;

    sget-object v13, LX/0Gm8;->A0L:LX/0Gm8;

    sget-object v14, LX/0Gm8;->A0M:LX/0Gm8;

    sget-object v15, LX/0Gm8;->A0H:LX/0Gm8;

    sget-object v16, LX/0Gm8;->A0I:LX/0Gm8;

    sget-object v17, LX/0Gm8;->A0O:LX/0Gm8;

    sget-object v18, LX/0Gm8;->A0J:LX/0Gm8;

    sget-object p0, LX/0Gm8;->A0K:LX/0Gm8;

    filled-new-array/range {v0 .. v19}, [LX/0Gm8;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    return-object v0

    :pswitch_b
    sget-object v1, LX/0Gm8;->A0B:LX/0Gm8;

    sget-object v0, LX/0bHu;->A0B:LX/0bHu;

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    sget-object v1, LX/0Gm8;->A0G:LX/0Gm8;

    sget-object v0, LX/0bHu;->A03:LX/0bHu;

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v3

    sget-object v1, LX/0Gm8;->A09:LX/0Gm8;

    sget-object v0, LX/0bHu;->A07:LX/0bHu;

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v4

    sget-object v1, LX/0Gm8;->A0A:LX/0Gm8;

    sget-object v0, LX/0bHu;->A08:LX/0bHu;

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v5

    sget-object v1, LX/0Gm8;->A0C:LX/0Gm8;

    sget-object v0, LX/0bHu;->A09:LX/0bHu;

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v6

    sget-object v1, LX/0Gm8;->A0D:LX/0Gm8;

    sget-object v0, LX/0bHu;->A0A:LX/0bHu;

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v7

    sget-object v1, LX/0Gm8;->A0E:LX/0Gm8;

    sget-object v0, LX/0bHu;->A06:LX/0bHu;

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v8

    sget-object v1, LX/0Gm8;->A0P:LX/0Gm8;

    sget-object v0, LX/0bHu;->A0J:LX/0bHu;

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v9

    sget-object v1, LX/0Gm8;->A0Q:LX/0Gm8;

    sget-object v0, LX/0bHu;->A0K:LX/0bHu;

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v10

    sget-object v1, LX/0Gm8;->A06:LX/0Gm8;

    sget-object v0, LX/0bHu;->A04:LX/0bHu;

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v11

    sget-object v1, LX/0Gm8;->A07:LX/0Gm8;

    sget-object v0, LX/0bHu;->A05:LX/0bHu;

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v12

    sget-object v1, LX/0Gm8;->A0L:LX/0Gm8;

    sget-object v0, LX/0bHu;->A0G:LX/0bHu;

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v13

    sget-object v1, LX/0Gm8;->A0M:LX/0Gm8;

    sget-object v0, LX/0bHu;->A0H:LX/0bHu;

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v14

    sget-object v1, LX/0Gm8;->A0H:LX/0Gm8;

    sget-object v0, LX/0bHu;->A0C:LX/0bHu;

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v15

    sget-object v1, LX/0Gm8;->A0I:LX/0Gm8;

    sget-object v0, LX/0bHu;->A0D:LX/0bHu;

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v16

    sget-object v1, LX/0Gm8;->A0O:LX/0Gm8;

    sget-object v0, LX/0bHu;->A0I:LX/0bHu;

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v17

    sget-object v1, LX/0Gm8;->A0J:LX/0Gm8;

    sget-object v0, LX/0bHu;->A0E:LX/0bHu;

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v18

    sget-object v1, LX/0Gm8;->A0K:LX/0Gm8;

    sget-object v0, LX/0bHu;->A0F:LX/0bHu;

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object p0

    filled-new-array/range {v2 .. v19}, [LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A0K([LX/0pge;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x29
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static A02(I)Ljava/lang/Object;
    .locals 5

    packed-switch p0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    sget-object v0, LX/0YBK;->A0A:Ljava/lang/String;

    const/16 v2, 0x10

    const-wide v0, 0xffcb9317L

    invoke-static {v0, v1, v2}, Ljava/lang/Long;->toString(JI)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    const-string v0, "rings_winner"

    goto :goto_0

    :pswitch_1
    sget-object v1, LX/0YBK;->A0A:Ljava/lang/String;

    const-string v0, "grey_multi_ads_profile_image_ring"

    :goto_0
    invoke-static {v1, v0}, LX/0YBK;->A00(Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/api/schemas/RingSpecImpl;

    move-result-object v0

    invoke-static {v0}, LX/0Jnb;->A00(Lcom/instagram/api/schemas/RingSpec;)LX/0GWV;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {}, LX/0eF7;->A01()[Lcom/instagram/ui/emoji/Emoji;

    move-result-object v0

    array-length v0, v0

    new-instance p0, LX/0stl;

    invoke-direct {p0, v0}, LX/0stl;-><init>(I)V

    invoke-static {}, LX/0eF7;->A01()[Lcom/instagram/ui/emoji/Emoji;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_0

    aget-object v1, v4, v2

    iget-object v0, v1, Lcom/instagram/ui/emoji/Emoji;->A02:Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :pswitch_3
    sget-object v0, LX/0glK;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Lcom/instagram/ui/emoji/Emoji;

    array-length v3, v4

    const/16 v0, 0x18e

    new-array v2, v0, [Lcom/instagram/ui/emoji/Emoji;

    const v0, 0x1f6d5

    invoke-static {v0}, LX/0wgo;->A04(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const v0, 0x1f6fa

    invoke-static {v0}, LX/0wgo;->A04(I)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, v3, 0x1

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const v0, 0x1f7e0

    invoke-static {v0}, LX/0wgo;->A04(I)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, v3, 0x2

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    const v0, 0x1f7e1

    invoke-static {v0}, LX/0wgo;->A04(I)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, v3, 0x3

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    const v0, 0x1f7e2

    invoke-static {v0}, LX/0wgo;->A04(I)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, v3, 0x4

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v2, v0

    const v0, 0x1f7e3

    invoke-static {v0}, LX/0wgo;->A04(I)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, v3, 0x5

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v2, v0

    const v0, 0x1f7e4

    invoke-static {v0}, LX/0wgo;->A04(I)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, v3, 0x6

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/4 v0, 0x6

    aput-object v1, v2, v0

    const v0, 0x1f7e5

    invoke-static {v0}, LX/0wgo;->A04(I)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, v3, 0x7

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/4 v0, 0x7

    aput-object v1, v2, v0

    const v0, 0x1f7e6

    invoke-static {v0}, LX/0wgo;->A04(I)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, v3, 0x8

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0x8

    aput-object v1, v2, v0

    const v0, 0x1f7e7

    invoke-static {v0}, LX/0wgo;->A04(I)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, v3, 0x9

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0x9

    aput-object v1, v2, v0

    const v0, 0x1f7e8

    invoke-static {v0}, LX/0wgo;->A04(I)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, v3, 0xa

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0xa

    aput-object v1, v2, v0

    const v0, 0x1f7e9

    invoke-static {v0}, LX/0wgo;->A04(I)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, v3, 0xb

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0xb

    aput-object v1, v2, v0

    const v0, 0x1f7ea

    invoke-static {v0}, LX/0wgo;->A04(I)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, v3, 0xc

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0xc

    aput-object v1, v2, v0

    const v0, 0x1f7eb

    invoke-static {v0}, LX/0wgo;->A04(I)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, v3, 0xd

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0xd

    aput-object v1, v2, v0

    const v0, 0x1f90d

    invoke-static {v0}, LX/0wgo;->A04(I)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, v3, 0xe

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0xe

    aput-object v1, v2, v0

    const v0, 0x1f90e

    invoke-static {v0}, LX/0wgo;->A04(I)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, v3, 0xf

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0xf

    aput-object v1, v2, v0

    const v0, 0x1f90f

    invoke-static {v0}, LX/0wgo;->A04(I)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, v3, 0x10

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0x10

    aput-object v1, v2, v0

    const v0, 0x1f93f

    invoke-static {v0}, LX/0wgo;->A04(I)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, v3, 0x11

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0x11

    aput-object v1, v2, v0

    const v0, 0x1f971

    invoke-static {v0}, LX/0wgo;->A04(I)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, v3, 0x12

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0x12

    aput-object v1, v2, v0

    const v0, 0x1f97b

    invoke-static {v0}, LX/0wgo;->A04(I)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, v3, 0x13

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0x13

    aput-object v1, v2, v0

    const v0, 0x1f9a5

    invoke-static {v0}, LX/0wgo;->A04(I)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, v3, 0x14

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0x14

    aput-object v1, v2, v0

    const v0, 0x1f9a6

    invoke-static {v0}, LX/0wgo;->A04(I)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, v3, 0x15

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0x15

    aput-object v1, v2, v0

    const v0, 0x1f9a7

    invoke-static {v0}, LX/0wgo;->A04(I)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, v3, 0x16

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0x16

    aput-object v1, v2, v0

    const v0, 0x1f9a8

    invoke-static {v0}, LX/0wgo;->A04(I)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, v3, 0x17

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0x17

    aput-object v1, v2, v0

    const v0, 0x1f9a9

    invoke-static {v0}, LX/0wgo;->A04(I)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, v3, 0x18

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0x18

    aput-object v1, v2, v0

    const v0, 0x1f9aa

    invoke-static {v0}, LX/0wgo;->A04(I)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, v3, 0x19

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0x19

    aput-object v1, v2, v0

    const v0, 0x1f9ae

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-static {v0, v2, v4, v3}, LX/0wgo;->A03([I[Ljava/lang/Object;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {}, LX/0n5y;->A01()[Lcom/instagram/ui/emoji/Emoji;

    move-result-object v0

    array-length v0, v0

    new-instance p0, LX/0stl;

    invoke-direct {p0, v0}, LX/0stl;-><init>(I)V

    invoke-static {}, LX/0n5y;->A01()[Lcom/instagram/ui/emoji/Emoji;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v3, :cond_0

    aget-object v1, v4, v2

    iget-object v0, v1, Lcom/instagram/ui/emoji/Emoji;->A02:Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_0
    invoke-static {p0}, LX/0R80;->A04(Ljava/util/Map;)LX/0stl;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x24
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static A03([I[Ljava/lang/Object;[Ljava/lang/Object;I)Ljava/lang/Object;
    .locals 12

    const/4 v6, 0x7

    invoke-static {p0}, LX/0n5y;->A00([I)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, p3, 0x1a

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0x1a

    aput-object v1, p1, v0

    const v5, 0x1f9af

    invoke-static {v5}, LX/0wgo;->A04(I)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, p3, 0x1b

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0x1b

    aput-object v1, p1, v0

    const v0, 0x1f9ba

    invoke-static {v0}, LX/0wgo;->A04(I)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, p3, 0x1c

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0x1c

    aput-object v1, p1, v0

    const v0, 0x1f9bb

    invoke-static {v0}, LX/0wgo;->A04(I)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, p3, 0x1d

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0x1d

    aput-object v1, p1, v0

    const p0, 0x1f9bc

    invoke-static {p0}, LX/0wgo;->A04(I)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, p3, 0x1e

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0x1e

    aput-object v1, p1, v0

    const v11, 0x1f9bd

    invoke-static {v11}, LX/0wgo;->A04(I)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, p3, 0x1f

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0x1f

    aput-object v1, p1, v0

    const v0, 0x1f9be

    invoke-static {v0}, LX/0wgo;->A04(I)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, p3, 0x20

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0x20

    aput-object v1, p1, v0

    const v0, 0x1f9bf

    invoke-static {v0}, LX/0wgo;->A04(I)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, p3, 0x21

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0x21

    aput-object v1, p1, v0

    const v0, 0x1f9c3

    invoke-static {v0}, LX/0wgo;->A04(I)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, p3, 0x22

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0x22

    aput-object v1, p1, v0

    const v0, 0x1f9c4

    invoke-static {v0}, LX/0wgo;->A04(I)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, p3, 0x23

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0x23

    aput-object v1, p1, v0

    const v0, 0x1f9c5

    invoke-static {v0}, LX/0wgo;->A04(I)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, p3, 0x24

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0x24

    aput-object v1, p1, v0

    const v0, 0x1f9c6

    invoke-static {v0}, LX/0wgo;->A04(I)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, p3, 0x25

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0x25

    aput-object v1, p1, v0

    const v0, 0x1f9c7

    invoke-static {v0}, LX/0wgo;->A04(I)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, p3, 0x26

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0x26

    aput-object v1, p1, v0

    const v0, 0x1f9c8

    invoke-static {v0}, LX/0wgo;->A04(I)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, p3, 0x27

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0x27

    aput-object v1, p1, v0

    const v0, 0x1f9c9

    invoke-static {v0}, LX/0wgo;->A04(I)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, p3, 0x28

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0x28

    aput-object v1, p1, v0

    const v0, 0x1f9ca

    invoke-static {v0}, LX/0wgo;->A04(I)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, p3, 0x29

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0x29

    aput-object v1, p1, v0

    const v0, 0x1f9cd

    invoke-static {v0}, LX/0wgo;->A04(I)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, p3, 0x2a

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0x2a

    aput-object v1, p1, v0

    const v0, 0x1f9ce

    invoke-static {v0}, LX/0wgo;->A04(I)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, p3, 0x2b

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0x2b

    aput-object v1, p1, v0

    const v0, 0x1f9cf

    invoke-static {v0}, LX/0wgo;->A04(I)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, p3, 0x2c

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0x2c

    aput-object v1, p1, v0

    const v0, 0x1fa70

    invoke-static {v0}, LX/0wgo;->A04(I)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, p3, 0x2d

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0x2d

    aput-object v1, p1, v0

    const v0, 0x1fa71

    invoke-static {v0}, LX/0wgo;->A04(I)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, p3, 0x2e

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0x2e

    aput-object v1, p1, v0

    const v0, 0x1fa72

    invoke-static {v0}, LX/0wgo;->A04(I)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, p3, 0x2f

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0x2f

    aput-object v1, p1, v0

    const v0, 0x1fa73

    invoke-static {v0}, LX/0wgo;->A04(I)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, p3, 0x30

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0x30

    aput-object v1, p1, v0

    const v0, 0x1fa78

    invoke-static {v0}, LX/0wgo;->A04(I)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, p3, 0x31

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0x31

    aput-object v1, p1, v0

    const v0, 0x1fa79

    invoke-static {v0}, LX/0wgo;->A04(I)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, p3, 0x32

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0x32

    aput-object v1, p1, v0

    const v0, 0x1fa7a

    invoke-static {v0}, LX/0wgo;->A04(I)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, p3, 0x33

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0x33

    aput-object v1, p1, v0

    const v0, 0x1fa80

    invoke-static {v0}, LX/0wgo;->A04(I)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, p3, 0x34

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0x34

    aput-object v1, p1, v0

    const v0, 0x1fa81

    invoke-static {v0}, LX/0wgo;->A04(I)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, p3, 0x35

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0x35

    aput-object v1, p1, v0

    const v0, 0x1fa82

    invoke-static {v0}, LX/0wgo;->A04(I)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, p3, 0x36

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0x36

    aput-object v1, p1, v0

    const v0, 0x1fa90

    invoke-static {v0}, LX/0wgo;->A04(I)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, p3, 0x37

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0x37

    aput-object v1, p1, v0

    const v0, 0x1fa91

    invoke-static {v0}, LX/0wgo;->A04(I)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, p3, 0x38

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0x38

    aput-object v1, p1, v0

    const v0, 0x1fa92

    invoke-static {v0}, LX/0wgo;->A04(I)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, p3, 0x39

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0x39

    aput-object v1, p1, v0

    const v0, 0x1fa93

    invoke-static {v0}, LX/0wgo;->A04(I)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, p3, 0x3a

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0x3a

    aput-object v1, p1, v0

    const v0, 0x1fa94

    invoke-static {v0}, LX/0wgo;->A04(I)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, p3, 0x3b

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0x3b

    aput-object v1, p1, v0

    const v0, 0x1fa95

    invoke-static {v0}, LX/0wgo;->A04(I)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, p3, 0x3c

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0x3c

    aput-object v1, p1, v0

    const v3, 0x1f46b

    const v9, 0x1f3fb

    invoke-static {v3, v9}, LX/0wgo;->A06(II)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, p3, 0x3d

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0x3d

    aput-object v1, p1, v0

    const v8, 0x1f3fc

    invoke-static {v3, v8}, LX/0wgo;->A06(II)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, p3, 0x3e

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0x3e

    aput-object v1, p1, v0

    const v4, 0x1f3fd

    invoke-static {v3, v4}, LX/0wgo;->A06(II)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, p3, 0x3f

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0x3f

    aput-object v1, p1, v0

    const v2, 0x1f3fe

    invoke-static {v3, v2}, LX/0wgo;->A06(II)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, p3, 0x40

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0x40

    aput-object v1, p1, v0

    const v7, 0x1f3ff

    invoke-static {v3, v7}, LX/0wgo;->A06(II)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, p3, 0x41

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0x41

    aput-object v1, p1, v0

    const v3, 0x1f46c

    invoke-static {v3, v9}, LX/0wgo;->A06(II)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, p3, 0x42

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0x42

    invoke-static {v1, p1, v0, v3, v8}, LX/0wgo;->A0C(Ljava/lang/Object;[Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, p3, 0x43

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0x43

    invoke-static {v1, p1, v0, v3, v4}, LX/0wgo;->A0C(Ljava/lang/Object;[Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, p3, 0x44

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0x44

    invoke-static {v1, p1, v0, v3, v2}, LX/0wgo;->A0C(Ljava/lang/Object;[Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, p3, 0x45

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0x45

    invoke-static {v1, p1, v0, v3, v7}, LX/0wgo;->A0C(Ljava/lang/Object;[Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, p3, 0x46

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0x46

    aput-object v1, p1, v0

    const v3, 0x1f46d

    invoke-static {v3, v9}, LX/0wgo;->A06(II)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, p3, 0x47

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0x47

    invoke-static {v1, p1, v0, v3, v8}, LX/0wgo;->A0C(Ljava/lang/Object;[Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, p3, 0x48

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0x48

    invoke-static {v1, p1, v0, v3, v4}, LX/0wgo;->A0C(Ljava/lang/Object;[Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, p3, 0x49

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0x49

    invoke-static {v1, p1, v0, v3, v2}, LX/0wgo;->A0C(Ljava/lang/Object;[Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, p3, 0x4a

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0x4a

    invoke-static {v1, p1, v0, v3, v7}, LX/0wgo;->A0C(Ljava/lang/Object;[Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, p3, 0x4b

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0x4b

    aput-object v1, p1, v0

    new-array v0, v6, [I

    fill-array-data v0, :array_0

    invoke-static {v0}, LX/0n5y;->A00([I)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, p3, 0x4c

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0x4c

    aput-object v1, p1, v0

    new-array v0, v6, [I

    fill-array-data v0, :array_1

    invoke-static {v0}, LX/0n5y;->A00([I)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, p3, 0x4d

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0x4d

    aput-object v1, p1, v0

    new-array v0, v6, [I

    fill-array-data v0, :array_2

    invoke-static {v0}, LX/0n5y;->A00([I)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, p3, 0x4e

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0x4e

    aput-object v1, p1, v0

    new-array v0, v6, [I

    fill-array-data v0, :array_3

    invoke-static {v0}, LX/0n5y;->A00([I)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, p3, 0x4f

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0x4f

    aput-object v1, p1, v0

    new-array v0, v6, [I

    fill-array-data v0, :array_4

    invoke-static {v0}, LX/0n5y;->A00([I)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, p3, 0x50

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0x50

    aput-object v1, p1, v0

    new-array v0, v6, [I

    fill-array-data v0, :array_5

    invoke-static {v0}, LX/0n5y;->A00([I)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, p3, 0x51

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0x51

    aput-object v1, p1, v0

    new-array v0, v6, [I

    fill-array-data v0, :array_6

    invoke-static {v0}, LX/0n5y;->A00([I)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, p3, 0x52

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0x52

    aput-object v1, p1, v0

    new-array v0, v6, [I

    fill-array-data v0, :array_7

    invoke-static {v0}, LX/0n5y;->A00([I)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, p3, 0x53

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0x53

    aput-object v1, p1, v0

    new-array v0, v6, [I

    fill-array-data v0, :array_8

    invoke-static {v0}, LX/0n5y;->A00([I)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, p3, 0x54

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0x54

    aput-object v1, p1, v0

    new-array v0, v6, [I

    fill-array-data v0, :array_9

    invoke-static {v0}, LX/0n5y;->A00([I)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, p3, 0x55

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0x55

    aput-object v1, p1, v0

    new-array v0, v6, [I

    fill-array-data v0, :array_a

    invoke-static {v0}, LX/0n5y;->A00([I)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, p3, 0x56

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0x56

    aput-object v1, p1, v0

    new-array v0, v6, [I

    fill-array-data v0, :array_b

    invoke-static {v0}, LX/0n5y;->A00([I)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, p3, 0x57

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0x57

    aput-object v1, p1, v0

    new-array v0, v6, [I

    fill-array-data v0, :array_c

    invoke-static {v0}, LX/0n5y;->A00([I)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, p3, 0x58

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0x58

    aput-object v1, p1, v0

    new-array v0, v6, [I

    fill-array-data v0, :array_d

    invoke-static {v0}, LX/0n5y;->A00([I)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, p3, 0x59

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0x59

    aput-object v1, p1, v0

    new-array v0, v6, [I

    fill-array-data v0, :array_e

    invoke-static {v0}, LX/0n5y;->A00([I)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, p3, 0x5a

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0x5a

    aput-object v1, p1, v0

    new-array v0, v6, [I

    fill-array-data v0, :array_f

    invoke-static {v0}, LX/0n5y;->A00([I)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, p3, 0x5b

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0x5b

    aput-object v1, p1, v0

    new-array v0, v6, [I

    fill-array-data v0, :array_10

    invoke-static {v0}, LX/0n5y;->A00([I)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, p3, 0x5c

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0x5c

    aput-object v1, p1, v0

    new-array v0, v6, [I

    fill-array-data v0, :array_11

    invoke-static {v0}, LX/0n5y;->A00([I)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, p3, 0x5d

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0x5d

    aput-object v1, p1, v0

    new-array v0, v6, [I

    fill-array-data v0, :array_12

    invoke-static {v0}, LX/0n5y;->A00([I)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, p3, 0x5e

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0x5e

    aput-object v1, p1, v0

    new-array v0, v6, [I

    fill-array-data v0, :array_13

    invoke-static {v0}, LX/0n5y;->A00([I)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, p3, 0x5f

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0x5f

    aput-object v1, p1, v0

    new-array v0, v6, [I

    fill-array-data v0, :array_14

    invoke-static {v0}, LX/0n5y;->A00([I)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, p3, 0x60

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0x60

    aput-object v1, p1, v0

    new-array v0, v6, [I

    fill-array-data v0, :array_15

    invoke-static {v0}, LX/0n5y;->A00([I)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, p3, 0x61

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0x61

    aput-object v1, p1, v0

    new-array v0, v6, [I

    fill-array-data v0, :array_16

    invoke-static {v0}, LX/0n5y;->A00([I)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, p3, 0x62

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0x62

    aput-object v1, p1, v0

    new-array v0, v6, [I

    fill-array-data v0, :array_17

    invoke-static {v0}, LX/0n5y;->A00([I)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, p3, 0x63

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0x63

    aput-object v1, p1, v0

    new-array v0, v6, [I

    fill-array-data v0, :array_18

    invoke-static {v0}, LX/0n5y;->A00([I)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, p3, 0x64

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0x64

    aput-object v1, p1, v0

    new-array v0, v6, [I

    fill-array-data v0, :array_19

    invoke-static {v0}, LX/0n5y;->A00([I)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, p3, 0x65

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0x65

    aput-object v1, p1, v0

    new-array v0, v6, [I

    fill-array-data v0, :array_1a

    invoke-static {v0}, LX/0n5y;->A00([I)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, p3, 0x66

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0x66

    aput-object v1, p1, v0

    new-array v0, v6, [I

    fill-array-data v0, :array_1b

    invoke-static {v0}, LX/0n5y;->A00([I)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, p3, 0x67

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0x67

    aput-object v1, p1, v0

    new-array v0, v6, [I

    fill-array-data v0, :array_1c

    invoke-static {v0}, LX/0n5y;->A00([I)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, p3, 0x68

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0x68

    aput-object v1, p1, v0

    new-array v0, v6, [I

    fill-array-data v0, :array_1d

    invoke-static {v0}, LX/0n5y;->A00([I)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, p3, 0x69

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0x69

    aput-object v1, p1, v0

    const v3, 0x1f469

    const/16 v10, 0x200d

    invoke-static {v3, v9, v5}, LX/0wgo;->A0A(III)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, p3, 0x6a

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0x6a

    aput-object v1, p1, v0

    invoke-static {v3, v9, p0}, LX/0wgo;->A0A(III)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, p3, 0x6b

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0x6b

    aput-object v1, p1, v0

    invoke-static {v3, v9, v11}, LX/0wgo;->A0A(III)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, p3, 0x6c

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0x6c

    aput-object v1, p1, v0

    invoke-static {v3, v8, v5}, LX/0wgo;->A0A(III)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, p3, 0x6d

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0x6d

    aput-object v1, p1, v0

    invoke-static {v3, v8, p0}, LX/0wgo;->A0A(III)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, p3, 0x6e

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0x6e

    aput-object v1, p1, v0

    invoke-static {v3, v8, v11}, LX/0wgo;->A0A(III)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, p3, 0x6f

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0x6f

    aput-object v1, p1, v0

    invoke-static {v3, v4, v5}, LX/0wgo;->A0A(III)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, p3, 0x70

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0x70

    aput-object v1, p1, v0

    invoke-static {v3, v4, p0}, LX/0wgo;->A0A(III)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, p3, 0x71

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0x71

    aput-object v1, p1, v0

    invoke-static {v3, v4, v11}, LX/0wgo;->A0A(III)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, p3, 0x72

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0x72

    aput-object v1, p1, v0

    invoke-static {v3, v2, v5}, LX/0wgo;->A0A(III)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, p3, 0x73

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0x73

    aput-object v1, p1, v0

    invoke-static {v3, v2, p0}, LX/0wgo;->A0A(III)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, p3, 0x74

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0x74

    aput-object v1, p1, v0

    invoke-static {v3, v2, v11}, LX/0wgo;->A0A(III)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, p3, 0x75

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0x75

    aput-object v1, p1, v0

    invoke-static {v3, v7, v5}, LX/0wgo;->A0A(III)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, p3, 0x76

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0x76

    aput-object v1, p1, v0

    invoke-static {v3, v7, p0}, LX/0wgo;->A0A(III)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, p3, 0x77

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0x77

    aput-object v1, p1, v0

    invoke-static {v3, v7, v11}, LX/0wgo;->A0A(III)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, p3, 0x78

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0x78

    aput-object v1, p1, v0

    invoke-static {v3, v5}, LX/0wgo;->A07(II)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, p3, 0x79

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0x79

    aput-object v1, p1, v0

    invoke-static {v3, p0}, LX/0wgo;->A07(II)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, p3, 0x7a

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0x7a

    aput-object v1, p1, v0

    invoke-static {v3, v11}, LX/0wgo;->A07(II)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, p3, 0x7b

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0x7b

    aput-object v1, p1, v0

    new-array v0, v6, [I

    fill-array-data v0, :array_1e

    invoke-static {v0}, LX/0n5y;->A00([I)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, p3, 0x7c

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0x7c

    aput-object v1, p1, v0

    new-array v0, v6, [I

    fill-array-data v0, :array_1f

    invoke-static {v0}, LX/0n5y;->A00([I)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, p3, 0x7d

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0x7d

    aput-object v1, p1, v0

    new-array v0, v6, [I

    fill-array-data v0, :array_20

    invoke-static {v0}, LX/0n5y;->A00([I)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, p3, 0x7e

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0x7e

    aput-object v1, p1, v0

    new-array v0, v6, [I

    fill-array-data v0, :array_21

    invoke-static {v0}, LX/0n5y;->A00([I)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, p3, 0x7f

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0x7f

    aput-object v1, p1, v0

    new-array v0, v6, [I

    fill-array-data v0, :array_22

    invoke-static {v0}, LX/0n5y;->A00([I)Ljava/lang/String;

    move-result-object v1

    add-int/lit16 v0, p3, 0x80

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0x80

    aput-object v1, p1, v0

    new-array v0, v6, [I

    fill-array-data v0, :array_23

    invoke-static {v0}, LX/0n5y;->A00([I)Ljava/lang/String;

    move-result-object v1

    add-int/lit16 v0, p3, 0x81

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0x81

    aput-object v1, p1, v0

    new-array v0, v6, [I

    fill-array-data v0, :array_24

    invoke-static {v0}, LX/0n5y;->A00([I)Ljava/lang/String;

    move-result-object v1

    add-int/lit16 v0, p3, 0x82

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0x82

    aput-object v1, p1, v0

    new-array v0, v6, [I

    fill-array-data v0, :array_25

    invoke-static {v0}, LX/0n5y;->A00([I)Ljava/lang/String;

    move-result-object v1

    add-int/lit16 v0, p3, 0x83

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0x83

    aput-object v1, p1, v0

    new-array v0, v6, [I

    fill-array-data v0, :array_26

    invoke-static {v0}, LX/0n5y;->A00([I)Ljava/lang/String;

    move-result-object v1

    add-int/lit16 v0, p3, 0x84

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0x84

    aput-object v1, p1, v0

    new-array v0, v6, [I

    fill-array-data v0, :array_27

    invoke-static {v0}, LX/0n5y;->A00([I)Ljava/lang/String;

    move-result-object v1

    add-int/lit16 v0, p3, 0x85

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0x85

    aput-object v1, p1, v0

    const v3, 0x1f468

    invoke-static {v3, v9, v5}, LX/0wgo;->A0A(III)Ljava/lang/String;

    move-result-object v1

    add-int/lit16 v0, p3, 0x86

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0x86

    aput-object v1, p1, v0

    invoke-static {v3, v9, p0}, LX/0wgo;->A0A(III)Ljava/lang/String;

    move-result-object v1

    add-int/lit16 v0, p3, 0x87

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0x87

    aput-object v1, p1, v0

    invoke-static {v3, v9, v11}, LX/0wgo;->A0A(III)Ljava/lang/String;

    move-result-object v1

    add-int/lit16 v0, p3, 0x88

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0x88

    aput-object v1, p1, v0

    invoke-static {v3, v8, v5}, LX/0wgo;->A0A(III)Ljava/lang/String;

    move-result-object v1

    add-int/lit16 v0, p3, 0x89

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0x89

    aput-object v1, p1, v0

    invoke-static {v3, v8, p0}, LX/0wgo;->A0A(III)Ljava/lang/String;

    move-result-object v1

    add-int/lit16 v0, p3, 0x8a

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0x8a

    aput-object v1, p1, v0

    invoke-static {v3, v8, v11}, LX/0wgo;->A0A(III)Ljava/lang/String;

    move-result-object v1

    add-int/lit16 v0, p3, 0x8b

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0x8b

    aput-object v1, p1, v0

    invoke-static {v3, v4, v5}, LX/0wgo;->A0A(III)Ljava/lang/String;

    move-result-object v1

    add-int/lit16 v0, p3, 0x8c

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0x8c

    aput-object v1, p1, v0

    invoke-static {v3, v4, p0}, LX/0wgo;->A0A(III)Ljava/lang/String;

    move-result-object v1

    add-int/lit16 v0, p3, 0x8d

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0x8d

    aput-object v1, p1, v0

    invoke-static {v3, v4, v11}, LX/0wgo;->A0A(III)Ljava/lang/String;

    move-result-object v1

    add-int/lit16 v0, p3, 0x8e

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0x8e

    aput-object v1, p1, v0

    invoke-static {v3, v2, v5}, LX/0wgo;->A0A(III)Ljava/lang/String;

    move-result-object v1

    add-int/lit16 v0, p3, 0x8f

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0x8f

    aput-object v1, p1, v0

    invoke-static {v3, v2, p0}, LX/0wgo;->A0A(III)Ljava/lang/String;

    move-result-object v1

    add-int/lit16 v0, p3, 0x90

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0x90

    aput-object v1, p1, v0

    invoke-static {v3, v2, v11}, LX/0wgo;->A0A(III)Ljava/lang/String;

    move-result-object v1

    add-int/lit16 v0, p3, 0x91

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0x91

    aput-object v1, p1, v0

    invoke-static {v3, v7, v5}, LX/0wgo;->A0A(III)Ljava/lang/String;

    move-result-object v1

    add-int/lit16 v0, p3, 0x92

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0x92

    aput-object v1, p1, v0

    invoke-static {v3, v7, p0}, LX/0wgo;->A0A(III)Ljava/lang/String;

    move-result-object v1

    add-int/lit16 v0, p3, 0x93

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0x93

    aput-object v1, p1, v0

    invoke-static {v3, v7, v11}, LX/0wgo;->A0A(III)Ljava/lang/String;

    move-result-object v1

    add-int/lit16 v0, p3, 0x94

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0x94

    aput-object v1, p1, v0

    invoke-static {v3, v5}, LX/0wgo;->A07(II)Ljava/lang/String;

    move-result-object v1

    add-int/lit16 v0, p3, 0x95

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0x95

    aput-object v1, p1, v0

    invoke-static {v3, p0}, LX/0wgo;->A07(II)Ljava/lang/String;

    move-result-object v1

    add-int/lit16 v0, p3, 0x96

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0x96

    aput-object v1, p1, v0

    invoke-static {v3, v11}, LX/0wgo;->A07(II)Ljava/lang/String;

    move-result-object v1

    add-int/lit16 v0, p3, 0x97

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0x97

    aput-object v1, p1, v0

    const v1, 0x1f415

    const v0, 0x1f9ba

    invoke-static {v1, v0}, LX/0wgo;->A07(II)Ljava/lang/String;

    move-result-object v1

    add-int/lit16 v0, p3, 0x98

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0x98

    aput-object v1, p1, v0

    const v3, 0x1f90f

    invoke-static {v3, v9}, LX/0wgo;->A06(II)Ljava/lang/String;

    move-result-object v1

    add-int/lit16 v0, p3, 0x99

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0x99

    invoke-static {v1, p1, v0, v3, v8}, LX/0wgo;->A0C(Ljava/lang/Object;[Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    add-int/lit16 v0, p3, 0x9a

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0x9a

    invoke-static {v1, p1, v0, v3, v4}, LX/0wgo;->A0C(Ljava/lang/Object;[Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    add-int/lit16 v0, p3, 0x9b

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0x9b

    invoke-static {v1, p1, v0, v3, v2}, LX/0wgo;->A0C(Ljava/lang/Object;[Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    add-int/lit16 v0, p3, 0x9c

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0x9c

    invoke-static {v1, p1, v0, v3, v7}, LX/0wgo;->A0C(Ljava/lang/Object;[Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    add-int/lit16 v0, p3, 0x9d

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0x9d

    aput-object v1, p1, v0

    new-array v0, v6, [I

    fill-array-data v0, :array_28

    invoke-static {v0}, LX/0n5y;->A00([I)Ljava/lang/String;

    move-result-object v1

    add-int/lit16 v0, p3, 0x9e

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0x9e

    aput-object v1, p1, v0

    new-array v0, v6, [I

    fill-array-data v0, :array_29

    invoke-static {v0}, LX/0n5y;->A00([I)Ljava/lang/String;

    move-result-object v1

    add-int/lit16 v0, p3, 0x9f

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0x9f

    aput-object v1, p1, v0

    new-array v0, v6, [I

    fill-array-data v0, :array_2a

    invoke-static {v0}, LX/0n5y;->A00([I)Ljava/lang/String;

    move-result-object v1

    add-int/lit16 v0, p3, 0xa0

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0xa0

    aput-object v1, p1, v0

    new-array v0, v6, [I

    fill-array-data v0, :array_2b

    invoke-static {v0}, LX/0n5y;->A00([I)Ljava/lang/String;

    move-result-object v1

    add-int/lit16 v0, p3, 0xa1

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0xa1

    aput-object v1, p1, v0

    new-array v0, v6, [I

    fill-array-data v0, :array_2c

    invoke-static {v0}, LX/0n5y;->A00([I)Ljava/lang/String;

    move-result-object v1

    add-int/lit16 v0, p3, 0xa2

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0xa2

    aput-object v1, p1, v0

    new-array v0, v6, [I

    fill-array-data v0, :array_2d

    invoke-static {v0}, LX/0n5y;->A00([I)Ljava/lang/String;

    move-result-object v1

    add-int/lit16 v0, p3, 0xa3

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0xa3

    aput-object v1, p1, v0

    new-array v0, v6, [I

    fill-array-data v0, :array_2e

    invoke-static {v0}, LX/0n5y;->A00([I)Ljava/lang/String;

    move-result-object v1

    add-int/lit16 v0, p3, 0xa4

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0xa4

    aput-object v1, p1, v0

    new-array v0, v6, [I

    fill-array-data v0, :array_2f

    invoke-static {v0}, LX/0n5y;->A00([I)Ljava/lang/String;

    move-result-object v1

    add-int/lit16 v0, p3, 0xa5

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0xa5

    aput-object v1, p1, v0

    new-array v0, v6, [I

    fill-array-data v0, :array_30

    invoke-static {v0}, LX/0n5y;->A00([I)Ljava/lang/String;

    move-result-object v1

    add-int/lit16 v0, p3, 0xa6

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0xa6

    aput-object v1, p1, v0

    new-array v0, v6, [I

    fill-array-data v0, :array_31

    invoke-static {v0}, LX/0n5y;->A00([I)Ljava/lang/String;

    move-result-object v1

    add-int/lit16 v0, p3, 0xa7

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0xa7

    aput-object v1, p1, v0

    new-array v0, v6, [I

    fill-array-data v0, :array_32

    invoke-static {v0}, LX/0n5y;->A00([I)Ljava/lang/String;

    move-result-object v1

    add-int/lit16 v0, p3, 0xa8

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0xa8

    aput-object v1, p1, v0

    new-array v0, v6, [I

    fill-array-data v0, :array_33

    invoke-static {v0}, LX/0n5y;->A00([I)Ljava/lang/String;

    move-result-object v1

    add-int/lit16 v0, p3, 0xa9

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0xa9

    aput-object v1, p1, v0

    new-array v0, v6, [I

    fill-array-data v0, :array_34

    invoke-static {v0}, LX/0n5y;->A00([I)Ljava/lang/String;

    move-result-object v1

    add-int/lit16 v0, p3, 0xaa

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0xaa

    aput-object v1, p1, v0

    new-array v0, v6, [I

    fill-array-data v0, :array_35

    invoke-static {v0}, LX/0n5y;->A00([I)Ljava/lang/String;

    move-result-object v1

    add-int/lit16 v0, p3, 0xab

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0xab

    aput-object v1, p1, v0

    new-array v0, v6, [I

    fill-array-data v0, :array_36

    invoke-static {v0}, LX/0n5y;->A00([I)Ljava/lang/String;

    move-result-object v1

    add-int/lit16 v0, p3, 0xac

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0xac

    aput-object v1, p1, v0

    const v3, 0x1f9d1

    const v0, 0x1f91d

    filled-new-array {v3, v10, v0, v10, v3}, [I

    move-result-object v0

    invoke-static {v0}, LX/0n5y;->A00([I)Ljava/lang/String;

    move-result-object v1

    add-int/lit16 v0, p3, 0xad

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0xad

    aput-object v1, p1, v0

    const v10, 0x1f9bb

    invoke-static {v10, v9}, LX/0wgo;->A06(II)Ljava/lang/String;

    move-result-object v1

    add-int/lit16 v0, p3, 0xae

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0xae

    invoke-static {v1, p1, v0, v10, v8}, LX/0wgo;->A0C(Ljava/lang/Object;[Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    add-int/lit16 v0, p3, 0xaf

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0xaf

    invoke-static {v1, p1, v0, v10, v4}, LX/0wgo;->A0C(Ljava/lang/Object;[Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    add-int/lit16 v0, p3, 0xb0

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0xb0

    invoke-static {v1, p1, v0, v10, v2}, LX/0wgo;->A0C(Ljava/lang/Object;[Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    add-int/lit16 v0, p3, 0xb1

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0xb1

    invoke-static {v1, p1, v0, v10, v7}, LX/0wgo;->A0C(Ljava/lang/Object;[Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    add-int/lit16 v0, p3, 0xb2

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0xb2

    aput-object v1, p1, v0

    const/16 p0, 0x2640

    const v10, 0x1f9cf

    invoke-static {v10, v9, p0}, LX/0wgo;->A0A(III)Ljava/lang/String;

    move-result-object v1

    add-int/lit16 v0, p3, 0xb3

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0xb3

    aput-object v1, p1, v0

    const/16 v11, 0x2642

    invoke-static {v10, v9, v11}, LX/0wgo;->A0A(III)Ljava/lang/String;

    move-result-object v1

    add-int/lit16 v0, p3, 0xb4

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0xb4

    aput-object v1, p1, v0

    invoke-static {v10, v8, p0}, LX/0wgo;->A0A(III)Ljava/lang/String;

    move-result-object v1

    add-int/lit16 v0, p3, 0xb5

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0xb5

    aput-object v1, p1, v0

    invoke-static {v10, v8, v11}, LX/0wgo;->A0A(III)Ljava/lang/String;

    move-result-object v1

    add-int/lit16 v0, p3, 0xb6

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0xb6

    aput-object v1, p1, v0

    invoke-static {v10, v4, p0}, LX/0wgo;->A0A(III)Ljava/lang/String;

    move-result-object v1

    add-int/lit16 v0, p3, 0xb7

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0xb7

    aput-object v1, p1, v0

    invoke-static {v10, v4, v11}, LX/0wgo;->A0A(III)Ljava/lang/String;

    move-result-object v1

    add-int/lit16 v0, p3, 0xb8

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0xb8

    aput-object v1, p1, v0

    invoke-static {v10, v2, p0}, LX/0wgo;->A0A(III)Ljava/lang/String;

    move-result-object v1

    add-int/lit16 v0, p3, 0xb9

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0xb9

    aput-object v1, p1, v0

    invoke-static {v10, v2, v11}, LX/0wgo;->A0A(III)Ljava/lang/String;

    move-result-object v1

    add-int/lit16 v0, p3, 0xba

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0xba

    aput-object v1, p1, v0

    invoke-static {v10, v7, p0}, LX/0wgo;->A0A(III)Ljava/lang/String;

    move-result-object v1

    add-int/lit16 v0, p3, 0xbb

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0xbb

    aput-object v1, p1, v0

    invoke-static {v10, v7, v11}, LX/0wgo;->A0A(III)Ljava/lang/String;

    move-result-object v1

    add-int/lit16 v0, p3, 0xbc

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0xbc

    aput-object v1, p1, v0

    invoke-static {v10, p0}, LX/0wgo;->A07(II)Ljava/lang/String;

    move-result-object v1

    add-int/lit16 v0, p3, 0xbd

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0xbd

    aput-object v1, p1, v0

    invoke-static {v10, v11}, LX/0wgo;->A07(II)Ljava/lang/String;

    move-result-object v1

    add-int/lit16 v0, p3, 0xbe

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0xbe

    invoke-static {v1, p1, v0, v10, v9}, LX/0wgo;->A0C(Ljava/lang/Object;[Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    add-int/lit16 v0, p3, 0xbf

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0xbf

    invoke-static {v1, p1, v0, v10, v8}, LX/0wgo;->A0C(Ljava/lang/Object;[Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    add-int/lit16 v0, p3, 0xc0

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0xc0

    invoke-static {v1, p1, v0, v10, v4}, LX/0wgo;->A0C(Ljava/lang/Object;[Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    add-int/lit16 v0, p3, 0xc1

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0xc1

    invoke-static {v1, p1, v0, v10, v2}, LX/0wgo;->A0C(Ljava/lang/Object;[Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    add-int/lit16 v0, p3, 0xc2

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0xc2

    invoke-static {v1, p1, v0, v10, v7}, LX/0wgo;->A0C(Ljava/lang/Object;[Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    add-int/lit16 v0, p3, 0xc3

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0xc3

    aput-object v1, p1, v0

    const v10, 0x1f9cd

    invoke-static {v10, v9, p0}, LX/0wgo;->A0A(III)Ljava/lang/String;

    move-result-object v1

    add-int/lit16 v0, p3, 0xc4

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0xc4

    aput-object v1, p1, v0

    invoke-static {v10, v9, v11}, LX/0wgo;->A0A(III)Ljava/lang/String;

    move-result-object v1

    add-int/lit16 v0, p3, 0xc5

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0xc5

    aput-object v1, p1, v0

    invoke-static {v10, v8, p0}, LX/0wgo;->A0A(III)Ljava/lang/String;

    move-result-object v1

    add-int/lit16 v0, p3, 0xc6

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0xc6

    aput-object v1, p1, v0

    invoke-static {v10, v8, v11}, LX/0wgo;->A0A(III)Ljava/lang/String;

    move-result-object v1

    add-int/lit16 v0, p3, 0xc7

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0xc7

    aput-object v1, p1, v0

    invoke-static {v10, v4, p0}, LX/0wgo;->A0A(III)Ljava/lang/String;

    move-result-object v1

    add-int/lit16 v0, p3, 0xc8

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0xc8

    aput-object v1, p1, v0

    invoke-static {v10, v4, v11}, LX/0wgo;->A0A(III)Ljava/lang/String;

    move-result-object v1

    add-int/lit16 v0, p3, 0xc9

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0xc9

    aput-object v1, p1, v0

    invoke-static {v10, v2, p0}, LX/0wgo;->A0A(III)Ljava/lang/String;

    move-result-object v1

    add-int/lit16 v0, p3, 0xca

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0xca

    aput-object v1, p1, v0

    invoke-static {v10, v2, v11}, LX/0wgo;->A0A(III)Ljava/lang/String;

    move-result-object v1

    add-int/lit16 v0, p3, 0xcb

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0xcb

    aput-object v1, p1, v0

    invoke-static {v10, v7, p0}, LX/0wgo;->A0A(III)Ljava/lang/String;

    move-result-object v1

    add-int/lit16 v0, p3, 0xcc

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0xcc

    aput-object v1, p1, v0

    invoke-static {v10, v7, v11}, LX/0wgo;->A0A(III)Ljava/lang/String;

    move-result-object v1

    add-int/lit16 v0, p3, 0xcd

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0xcd

    aput-object v1, p1, v0

    invoke-static {v10, p0}, LX/0wgo;->A07(II)Ljava/lang/String;

    move-result-object v1

    add-int/lit16 v0, p3, 0xce

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0xce

    aput-object v1, p1, v0

    invoke-static {v10, v11}, LX/0wgo;->A07(II)Ljava/lang/String;

    move-result-object v1

    add-int/lit16 v0, p3, 0xcf

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0xcf

    invoke-static {v1, p1, v0, v10, v9}, LX/0wgo;->A0C(Ljava/lang/Object;[Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    add-int/lit16 v0, p3, 0xd0

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0xd0

    invoke-static {v1, p1, v0, v10, v8}, LX/0wgo;->A0C(Ljava/lang/Object;[Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    add-int/lit16 v0, p3, 0xd1

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0xd1

    invoke-static {v1, p1, v0, v10, v4}, LX/0wgo;->A0C(Ljava/lang/Object;[Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    add-int/lit16 v0, p3, 0xd2

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0xd2

    invoke-static {v1, p1, v0, v10, v2}, LX/0wgo;->A0C(Ljava/lang/Object;[Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    add-int/lit16 v0, p3, 0xd3

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0xd3

    invoke-static {v1, p1, v0, v10, v7}, LX/0wgo;->A0C(Ljava/lang/Object;[Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    add-int/lit16 v0, p3, 0xd4

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0xd4

    aput-object v1, p1, v0

    const v10, 0x1f9ce

    invoke-static {v10, v9, p0}, LX/0wgo;->A0A(III)Ljava/lang/String;

    move-result-object v1

    add-int/lit16 v0, p3, 0xd5

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0xd5

    aput-object v1, p1, v0

    invoke-static {v10, v9, v11}, LX/0wgo;->A0A(III)Ljava/lang/String;

    move-result-object v1

    add-int/lit16 v0, p3, 0xd6

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0xd6

    aput-object v1, p1, v0

    invoke-static {v10, v8, p0}, LX/0wgo;->A0A(III)Ljava/lang/String;

    move-result-object v1

    add-int/lit16 v0, p3, 0xd7

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0xd7

    aput-object v1, p1, v0

    invoke-static {v10, v8, v11}, LX/0wgo;->A0A(III)Ljava/lang/String;

    move-result-object v1

    add-int/lit16 v0, p3, 0xd8

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0xd8

    aput-object v1, p1, v0

    invoke-static {v10, v4, p0}, LX/0wgo;->A0A(III)Ljava/lang/String;

    move-result-object v1

    add-int/lit16 v0, p3, 0xd9

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0xd9

    aput-object v1, p1, v0

    invoke-static {v10, v4, v11}, LX/0wgo;->A0A(III)Ljava/lang/String;

    move-result-object v1

    add-int/lit16 v0, p3, 0xda

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0xda

    aput-object v1, p1, v0

    invoke-static {v10, v2, p0}, LX/0wgo;->A0A(III)Ljava/lang/String;

    move-result-object v1

    add-int/lit16 v0, p3, 0xdb

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0xdb

    aput-object v1, p1, v0

    invoke-static {v10, v2, v11}, LX/0wgo;->A0A(III)Ljava/lang/String;

    move-result-object v1

    add-int/lit16 v0, p3, 0xdc

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0xdc

    aput-object v1, p1, v0

    invoke-static {v10, v7, p0}, LX/0wgo;->A0A(III)Ljava/lang/String;

    move-result-object v1

    add-int/lit16 v0, p3, 0xdd

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0xdd

    aput-object v1, p1, v0

    invoke-static {v10, v7, v11}, LX/0wgo;->A0A(III)Ljava/lang/String;

    move-result-object v1

    add-int/lit16 v0, p3, 0xde

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0xde

    aput-object v1, p1, v0

    invoke-static {v10, p0}, LX/0wgo;->A07(II)Ljava/lang/String;

    move-result-object v1

    add-int/lit16 v0, p3, 0xdf

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0xdf

    aput-object v1, p1, v0

    invoke-static {v10, v11}, LX/0wgo;->A07(II)Ljava/lang/String;

    move-result-object v1

    add-int/lit16 v0, p3, 0xe0

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0xe0

    invoke-static {v1, p1, v0, v10, v9}, LX/0wgo;->A0C(Ljava/lang/Object;[Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    add-int/lit16 v0, p3, 0xe1

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0xe1

    invoke-static {v1, p1, v0, v10, v8}, LX/0wgo;->A0C(Ljava/lang/Object;[Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    add-int/lit16 v0, p3, 0xe2

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0xe2

    invoke-static {v1, p1, v0, v10, v4}, LX/0wgo;->A0C(Ljava/lang/Object;[Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    add-int/lit16 v0, p3, 0xe3

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0xe3

    invoke-static {v1, p1, v0, v10, v2}, LX/0wgo;->A0C(Ljava/lang/Object;[Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    add-int/lit16 v0, p3, 0xe4

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0xe4

    invoke-static {v1, p1, v0, v10, v7}, LX/0wgo;->A0C(Ljava/lang/Object;[Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    add-int/lit16 v0, p3, 0xe5

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0xe5

    aput-object v1, p1, v0

    new-array v0, v6, [I

    fill-array-data v0, :array_37

    invoke-static {v0}, LX/0n5y;->A00([I)Ljava/lang/String;

    move-result-object v1

    add-int/lit16 v0, p3, 0xe6

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0xe6

    aput-object v1, p1, v0

    new-array v0, v6, [I

    fill-array-data v0, :array_38

    invoke-static {v0}, LX/0n5y;->A00([I)Ljava/lang/String;

    move-result-object v1

    add-int/lit16 v0, p3, 0xe7

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0xe7

    aput-object v1, p1, v0

    new-array v0, v6, [I

    fill-array-data v0, :array_39

    invoke-static {v0}, LX/0n5y;->A00([I)Ljava/lang/String;

    move-result-object v1

    add-int/lit16 v0, p3, 0xe8

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0xe8

    aput-object v1, p1, v0

    new-array v0, v6, [I

    fill-array-data v0, :array_3a

    invoke-static {v0}, LX/0n5y;->A00([I)Ljava/lang/String;

    move-result-object v1

    add-int/lit16 v0, p3, 0xe9

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0xe9

    aput-object v1, p1, v0

    new-array v0, v6, [I

    fill-array-data v0, :array_3b

    invoke-static {v0}, LX/0n5y;->A00([I)Ljava/lang/String;

    move-result-object v1

    add-int/lit16 v0, p3, 0xea

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0xea

    aput-object v1, p1, v0

    new-array v0, v6, [I

    fill-array-data v0, :array_3c

    invoke-static {v0}, LX/0n5y;->A00([I)Ljava/lang/String;

    move-result-object v1

    add-int/lit16 v0, p3, 0xeb

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0xeb

    aput-object v1, p1, v0

    new-array v0, v6, [I

    fill-array-data v0, :array_3d

    invoke-static {v0}, LX/0n5y;->A00([I)Ljava/lang/String;

    move-result-object v1

    add-int/lit16 v0, p3, 0xec

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0xec

    aput-object v1, p1, v0

    new-array v0, v6, [I

    fill-array-data v0, :array_3e

    invoke-static {v0}, LX/0n5y;->A00([I)Ljava/lang/String;

    move-result-object v1

    add-int/lit16 v0, p3, 0xed

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0xed

    aput-object v1, p1, v0

    new-array v0, v6, [I

    fill-array-data v0, :array_3f

    invoke-static {v0}, LX/0n5y;->A00([I)Ljava/lang/String;

    move-result-object v1

    add-int/lit16 v0, p3, 0xee

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0xee

    aput-object v1, p1, v0

    new-array v0, v6, [I

    fill-array-data v0, :array_40

    invoke-static {v0}, LX/0n5y;->A00([I)Ljava/lang/String;

    move-result-object v1

    add-int/lit16 v0, p3, 0xef

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0xef

    aput-object v1, p1, v0

    new-array v0, v6, [I

    fill-array-data v0, :array_41

    invoke-static {v0}, LX/0n5y;->A00([I)Ljava/lang/String;

    move-result-object v1

    add-int/lit16 v0, p3, 0xf0

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0xf0

    aput-object v1, p1, v0

    new-array v0, v6, [I

    fill-array-data v0, :array_42

    invoke-static {v0}, LX/0n5y;->A00([I)Ljava/lang/String;

    move-result-object v1

    add-int/lit16 v0, p3, 0xf1

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0xf1

    aput-object v1, p1, v0

    new-array v0, v6, [I

    fill-array-data v0, :array_43

    invoke-static {v0}, LX/0n5y;->A00([I)Ljava/lang/String;

    move-result-object v1

    add-int/lit16 v0, p3, 0xf2

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0xf2

    aput-object v1, p1, v0

    new-array v0, v6, [I

    fill-array-data v0, :array_44

    invoke-static {v0}, LX/0n5y;->A00([I)Ljava/lang/String;

    move-result-object v1

    add-int/lit16 v0, p3, 0xf3

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0xf3

    aput-object v1, p1, v0

    new-array v0, v6, [I

    fill-array-data v0, :array_45

    invoke-static {v0}, LX/0n5y;->A00([I)Ljava/lang/String;

    move-result-object v1

    add-int/lit16 v0, p3, 0xf4

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0xf4

    aput-object v1, p1, v0

    new-array v0, v6, [I

    fill-array-data v0, :array_46

    invoke-static {v0}, LX/0n5y;->A00([I)Ljava/lang/String;

    move-result-object v1

    add-int/lit16 v0, p3, 0xf5

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0xf5

    aput-object v1, p1, v0

    new-array v0, v6, [I

    fill-array-data v0, :array_47

    invoke-static {v0}, LX/0n5y;->A00([I)Ljava/lang/String;

    move-result-object v1

    add-int/lit16 v0, p3, 0xf6

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0xf6

    aput-object v1, p1, v0

    new-array v0, v6, [I

    fill-array-data v0, :array_48

    invoke-static {v0}, LX/0n5y;->A00([I)Ljava/lang/String;

    move-result-object v1

    add-int/lit16 v0, p3, 0xf7

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0xf7

    aput-object v1, p1, v0

    new-array v0, v6, [I

    fill-array-data v0, :array_49

    invoke-static {v0}, LX/0n5y;->A00([I)Ljava/lang/String;

    move-result-object v1

    add-int/lit16 v0, p3, 0xf8

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0xf8

    aput-object v1, p1, v0

    new-array v0, v6, [I

    fill-array-data v0, :array_4a

    invoke-static {v0}, LX/0n5y;->A00([I)Ljava/lang/String;

    move-result-object v1

    add-int/lit16 v0, p3, 0xf9

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0xf9

    aput-object v1, p1, v0

    new-array v0, v6, [I

    fill-array-data v0, :array_4b

    invoke-static {v0}, LX/0n5y;->A00([I)Ljava/lang/String;

    move-result-object v1

    add-int/lit16 v0, p3, 0xfa

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0xfa

    aput-object v1, p1, v0

    new-array v0, v6, [I

    fill-array-data v0, :array_4c

    invoke-static {v0}, LX/0n5y;->A00([I)Ljava/lang/String;

    move-result-object v1

    add-int/lit16 v0, p3, 0xfb

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0xfb

    aput-object v1, p1, v0

    new-array v0, v6, [I

    fill-array-data v0, :array_4d

    invoke-static {v0}, LX/0n5y;->A00([I)Ljava/lang/String;

    move-result-object v1

    add-int/lit16 v0, p3, 0xfc

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0xfc

    aput-object v1, p1, v0

    new-array v0, v6, [I

    fill-array-data v0, :array_4e

    invoke-static {v0}, LX/0n5y;->A00([I)Ljava/lang/String;

    move-result-object v1

    add-int/lit16 v0, p3, 0xfd

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0xfd

    aput-object v1, p1, v0

    new-array v0, v6, [I

    fill-array-data v0, :array_4f

    invoke-static {v0}, LX/0n5y;->A00([I)Ljava/lang/String;

    move-result-object v1

    add-int/lit16 v0, p3, 0xfe

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0xfe

    aput-object v1, p1, v0

    new-array v0, v6, [I

    fill-array-data v0, :array_50

    invoke-static {v0}, LX/0n5y;->A00([I)Ljava/lang/String;

    move-result-object v1

    add-int/lit16 v0, p3, 0xff

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0xff

    aput-object v1, p1, v0

    new-array v0, v6, [I

    fill-array-data v0, :array_51

    invoke-static {v0}, LX/0n5y;->A00([I)Ljava/lang/String;

    move-result-object v1

    add-int/lit16 v0, p3, 0x100

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0x100

    aput-object v1, p1, v0

    new-array v0, v6, [I

    fill-array-data v0, :array_52

    invoke-static {v0}, LX/0n5y;->A00([I)Ljava/lang/String;

    move-result-object v1

    add-int/lit16 v0, p3, 0x101

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0x101

    aput-object v1, p1, v0

    new-array v0, v6, [I

    fill-array-data v0, :array_53

    invoke-static {v0}, LX/0n5y;->A00([I)Ljava/lang/String;

    move-result-object v1

    add-int/lit16 v0, p3, 0x102

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0x102

    aput-object v1, p1, v0

    new-array v0, v6, [I

    fill-array-data v0, :array_54

    invoke-static {v0}, LX/0n5y;->A00([I)Ljava/lang/String;

    move-result-object v1

    add-int/lit16 v0, p3, 0x103

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0x103

    aput-object v1, p1, v0

    const/16 v6, 0x2695

    invoke-static {v3, v9, v6}, LX/0wgo;->A0A(III)Ljava/lang/String;

    move-result-object v1

    add-int/lit16 v0, p3, 0x104

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0x104

    aput-object v1, p1, v0

    const/16 v0, 0x2696

    invoke-static {v3, v9, v0}, LX/0wgo;->A0A(III)Ljava/lang/String;

    move-result-object v1

    add-int/lit16 v0, p3, 0x105

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0x105

    aput-object v1, p1, v0

    const/16 v0, 0x2708

    invoke-static {v3, v9, v0}, LX/0wgo;->A0A(III)Ljava/lang/String;

    move-result-object v1

    add-int/lit16 v0, p3, 0x106

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0x106

    aput-object v1, p1, v0

    const v0, 0x1f33e

    invoke-static {v3, v9, v0}, LX/0wgo;->A0A(III)Ljava/lang/String;

    move-result-object v1

    add-int/lit16 v0, p3, 0x107

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0x107

    aput-object v1, p1, v0

    const v0, 0x1f373

    invoke-static {v3, v9, v0}, LX/0wgo;->A0A(III)Ljava/lang/String;

    move-result-object v1

    add-int/lit16 v0, p3, 0x108

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0x108

    aput-object v1, p1, v0

    const v0, 0x1f393

    invoke-static {v3, v9, v0}, LX/0wgo;->A0A(III)Ljava/lang/String;

    move-result-object v1

    add-int/lit16 v0, p3, 0x109

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0x109

    aput-object v1, p1, v0

    const v0, 0x1f3a4

    invoke-static {v3, v9, v0}, LX/0wgo;->A0A(III)Ljava/lang/String;

    move-result-object v1

    add-int/lit16 v0, p3, 0x10a

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0x10a

    aput-object v1, p1, v0

    const v0, 0x1f3a8

    invoke-static {v3, v9, v0}, LX/0wgo;->A0A(III)Ljava/lang/String;

    move-result-object v1

    add-int/lit16 v0, p3, 0x10b

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0x10b

    aput-object v1, p1, v0

    const v0, 0x1f3eb

    invoke-static {v3, v9, v0}, LX/0wgo;->A0A(III)Ljava/lang/String;

    move-result-object v1

    add-int/lit16 v0, p3, 0x10c

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0x10c

    aput-object v1, p1, v0

    const v0, 0x1f3ed

    invoke-static {v3, v9, v0}, LX/0wgo;->A0A(III)Ljava/lang/String;

    move-result-object v1

    add-int/lit16 v0, p3, 0x10d

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0x10d

    aput-object v1, p1, v0

    const v0, 0x1f4bb

    invoke-static {v3, v9, v0}, LX/0wgo;->A0A(III)Ljava/lang/String;

    move-result-object v1

    add-int/lit16 v0, p3, 0x10e

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0x10e

    aput-object v1, p1, v0

    const v0, 0x1f4bc

    invoke-static {v3, v9, v0}, LX/0wgo;->A0A(III)Ljava/lang/String;

    move-result-object v1

    add-int/lit16 v0, p3, 0x10f

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0x10f

    aput-object v1, p1, v0

    const v0, 0x1f527

    invoke-static {v3, v9, v0}, LX/0wgo;->A0A(III)Ljava/lang/String;

    move-result-object v1

    add-int/lit16 v0, p3, 0x110

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0x110

    aput-object v1, p1, v0

    const v0, 0x1f52c

    invoke-static {v3, v9, v0}, LX/0wgo;->A0A(III)Ljava/lang/String;

    move-result-object v1

    add-int/lit16 v0, p3, 0x111

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0x111

    aput-object v1, p1, v0

    const v0, 0x1f680

    invoke-static {v3, v9, v0}, LX/0wgo;->A0A(III)Ljava/lang/String;

    move-result-object v1

    add-int/lit16 v0, p3, 0x112

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0x112

    aput-object v1, p1, v0

    const v0, 0x1f692

    invoke-static {v3, v9, v0}, LX/0wgo;->A0A(III)Ljava/lang/String;

    move-result-object v1

    add-int/lit16 v0, p3, 0x113

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0x113

    aput-object v1, p1, v0

    invoke-static {v3, v9, v5}, LX/0wgo;->A0A(III)Ljava/lang/String;

    move-result-object v1

    add-int/lit16 v0, p3, 0x114

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0x114

    aput-object v1, p1, v0

    const v0, 0x1f9b0

    invoke-static {v3, v9, v0}, LX/0wgo;->A0A(III)Ljava/lang/String;

    move-result-object v1

    add-int/lit16 v0, p3, 0x115

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0x115

    aput-object v1, p1, v0

    const v0, 0x1f9b1

    invoke-static {v3, v9, v0}, LX/0wgo;->A0A(III)Ljava/lang/String;

    move-result-object v1

    add-int/lit16 v0, p3, 0x116

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0x116

    aput-object v1, p1, v0

    const v0, 0x1f9b2

    invoke-static {v3, v9, v0}, LX/0wgo;->A0A(III)Ljava/lang/String;

    move-result-object v1

    add-int/lit16 v0, p3, 0x117

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0x117

    aput-object v1, p1, v0

    const v0, 0x1f9b3

    invoke-static {v3, v9, v0}, LX/0wgo;->A0A(III)Ljava/lang/String;

    move-result-object v1

    add-int/lit16 v0, p3, 0x118

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0x118

    aput-object v1, p1, v0

    const v0, 0x1f9bc

    invoke-static {v3, v9, v0}, LX/0wgo;->A0A(III)Ljava/lang/String;

    move-result-object v1

    add-int/lit16 v0, p3, 0x119

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0x119

    aput-object v1, p1, v0

    const v0, 0x1f9bd

    invoke-static {v3, v9, v0}, LX/0wgo;->A0A(III)Ljava/lang/String;

    move-result-object v1

    add-int/lit16 v0, p3, 0x11a

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0x11a

    aput-object v1, p1, v0

    invoke-static {v3, v8, v6}, LX/0wgo;->A0A(III)Ljava/lang/String;

    move-result-object v1

    add-int/lit16 v0, p3, 0x11b

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0x11b

    aput-object v1, p1, v0

    const/16 v0, 0x2696

    invoke-static {v3, v8, v0}, LX/0wgo;->A0A(III)Ljava/lang/String;

    move-result-object v1

    add-int/lit16 v0, p3, 0x11c

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0x11c

    aput-object v1, p1, v0

    const/16 v0, 0x2708

    invoke-static {v3, v8, v0}, LX/0wgo;->A0A(III)Ljava/lang/String;

    move-result-object v1

    add-int/lit16 v0, p3, 0x11d

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0x11d

    aput-object v1, p1, v0

    const v0, 0x1f33e

    invoke-static {v3, v8, v0}, LX/0wgo;->A0A(III)Ljava/lang/String;

    move-result-object v1

    add-int/lit16 v0, p3, 0x11e

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0x11e

    aput-object v1, p1, v0

    const v0, 0x1f373

    invoke-static {v3, v8, v0}, LX/0wgo;->A0A(III)Ljava/lang/String;

    move-result-object v1

    add-int/lit16 v0, p3, 0x11f

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0x11f

    aput-object v1, p1, v0

    const v0, 0x1f393

    invoke-static {v3, v8, v0}, LX/0wgo;->A0A(III)Ljava/lang/String;

    move-result-object v1

    add-int/lit16 v0, p3, 0x120

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0x120

    aput-object v1, p1, v0

    const v0, 0x1f3a4

    invoke-static {v3, v8, v0}, LX/0wgo;->A0A(III)Ljava/lang/String;

    move-result-object v1

    add-int/lit16 v0, p3, 0x121

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0x121

    aput-object v1, p1, v0

    const v0, 0x1f3a8

    invoke-static {v3, v8, v0}, LX/0wgo;->A0A(III)Ljava/lang/String;

    move-result-object v1

    add-int/lit16 v0, p3, 0x122

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0x122

    aput-object v1, p1, v0

    const v0, 0x1f3eb

    invoke-static {v3, v8, v0}, LX/0wgo;->A0A(III)Ljava/lang/String;

    move-result-object v1

    add-int/lit16 v0, p3, 0x123

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0x123

    aput-object v1, p1, v0

    const v0, 0x1f3ed

    invoke-static {v3, v8, v0}, LX/0wgo;->A0A(III)Ljava/lang/String;

    move-result-object v1

    add-int/lit16 v0, p3, 0x124

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0x124

    aput-object v1, p1, v0

    const v0, 0x1f4bb

    invoke-static {v3, v8, v0}, LX/0wgo;->A0A(III)Ljava/lang/String;

    move-result-object v1

    add-int/lit16 v0, p3, 0x125

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0x125

    aput-object v1, p1, v0

    const v0, 0x1f4bc

    invoke-static {v3, v8, v0}, LX/0wgo;->A0A(III)Ljava/lang/String;

    move-result-object v1

    add-int/lit16 v0, p3, 0x126

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0x126

    aput-object v1, p1, v0

    const v0, 0x1f527

    invoke-static {v3, v8, v0}, LX/0wgo;->A0A(III)Ljava/lang/String;

    move-result-object v1

    add-int/lit16 v0, p3, 0x127

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0x127

    aput-object v1, p1, v0

    const v0, 0x1f52c

    invoke-static {v3, v8, v0}, LX/0wgo;->A0A(III)Ljava/lang/String;

    move-result-object v1

    add-int/lit16 v0, p3, 0x128

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0x128

    aput-object v1, p1, v0

    const v0, 0x1f680

    invoke-static {v3, v8, v0}, LX/0wgo;->A0A(III)Ljava/lang/String;

    move-result-object v1

    add-int/lit16 v0, p3, 0x129

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0x129

    aput-object v1, p1, v0

    const v0, 0x1f692

    invoke-static {v3, v8, v0}, LX/0wgo;->A0A(III)Ljava/lang/String;

    move-result-object v1

    add-int/lit16 v0, p3, 0x12a

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0x12a

    aput-object v1, p1, v0

    invoke-static {v3, v8, v5}, LX/0wgo;->A0A(III)Ljava/lang/String;

    move-result-object v1

    add-int/lit16 v0, p3, 0x12b

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0x12b

    aput-object v1, p1, v0

    const v0, 0x1f9b0

    invoke-static {v3, v8, v0}, LX/0wgo;->A0A(III)Ljava/lang/String;

    move-result-object v1

    add-int/lit16 v0, p3, 0x12c

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0x12c

    aput-object v1, p1, v0

    const v0, 0x1f9b1

    invoke-static {v3, v8, v0}, LX/0wgo;->A0A(III)Ljava/lang/String;

    move-result-object v1

    add-int/lit16 v0, p3, 0x12d

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0x12d

    aput-object v1, p1, v0

    const v0, 0x1f9b2

    invoke-static {v3, v8, v0}, LX/0wgo;->A0A(III)Ljava/lang/String;

    move-result-object v1

    add-int/lit16 v0, p3, 0x12e

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0x12e

    aput-object v1, p1, v0

    const v0, 0x1f9b3

    invoke-static {v3, v8, v0}, LX/0wgo;->A0A(III)Ljava/lang/String;

    move-result-object v1

    add-int/lit16 v0, p3, 0x12f

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0x12f

    aput-object v1, p1, v0

    const v0, 0x1f9bc

    invoke-static {v3, v8, v0}, LX/0wgo;->A0A(III)Ljava/lang/String;

    move-result-object v1

    add-int/lit16 v0, p3, 0x130

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0x130

    aput-object v1, p1, v0

    const v0, 0x1f9bd

    invoke-static {v3, v8, v0}, LX/0wgo;->A0A(III)Ljava/lang/String;

    move-result-object v1

    add-int/lit16 v0, p3, 0x131

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0x131

    aput-object v1, p1, v0

    invoke-static {v3, v4, v6}, LX/0wgo;->A0A(III)Ljava/lang/String;

    move-result-object v1

    add-int/lit16 v0, p3, 0x132

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0x132

    aput-object v1, p1, v0

    const/16 v0, 0x2696

    invoke-static {v3, v4, v0}, LX/0wgo;->A0A(III)Ljava/lang/String;

    move-result-object v1

    add-int/lit16 v0, p3, 0x133

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0x133

    aput-object v1, p1, v0

    const/16 v0, 0x2708

    invoke-static {v3, v4, v0}, LX/0wgo;->A0A(III)Ljava/lang/String;

    move-result-object v1

    add-int/lit16 v0, p3, 0x134

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0x134

    aput-object v1, p1, v0

    const v0, 0x1f33e

    invoke-static {v3, v4, v0}, LX/0wgo;->A0A(III)Ljava/lang/String;

    move-result-object v1

    add-int/lit16 v0, p3, 0x135

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0x135

    aput-object v1, p1, v0

    const v0, 0x1f373

    invoke-static {v3, v4, v0}, LX/0wgo;->A0A(III)Ljava/lang/String;

    move-result-object v1

    add-int/lit16 v0, p3, 0x136

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0x136

    aput-object v1, p1, v0

    const v0, 0x1f393

    invoke-static {v3, v4, v0}, LX/0wgo;->A0A(III)Ljava/lang/String;

    move-result-object v1

    add-int/lit16 v0, p3, 0x137

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0x137

    aput-object v1, p1, v0

    const v0, 0x1f3a4

    invoke-static {v3, v4, v0}, LX/0wgo;->A0A(III)Ljava/lang/String;

    move-result-object v1

    add-int/lit16 v0, p3, 0x138

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0x138

    aput-object v1, p1, v0

    const v0, 0x1f3a8

    invoke-static {v3, v4, v0}, LX/0wgo;->A0A(III)Ljava/lang/String;

    move-result-object v1

    add-int/lit16 v0, p3, 0x139

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0x139

    aput-object v1, p1, v0

    const v0, 0x1f3eb

    invoke-static {v3, v4, v0}, LX/0wgo;->A0A(III)Ljava/lang/String;

    move-result-object v1

    add-int/lit16 v0, p3, 0x13a

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0x13a

    aput-object v1, p1, v0

    const v0, 0x1f3ed

    invoke-static {v3, v4, v0}, LX/0wgo;->A0A(III)Ljava/lang/String;

    move-result-object v1

    add-int/lit16 v0, p3, 0x13b

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0x13b

    aput-object v1, p1, v0

    const v0, 0x1f4bb

    invoke-static {v3, v4, v0}, LX/0wgo;->A0A(III)Ljava/lang/String;

    move-result-object v1

    add-int/lit16 v0, p3, 0x13c

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0x13c

    aput-object v1, p1, v0

    const v0, 0x1f4bc

    invoke-static {v3, v4, v0}, LX/0wgo;->A0A(III)Ljava/lang/String;

    move-result-object v1

    add-int/lit16 v0, p3, 0x13d

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0x13d

    aput-object v1, p1, v0

    const v0, 0x1f527

    invoke-static {v3, v4, v0}, LX/0wgo;->A0A(III)Ljava/lang/String;

    move-result-object v1

    add-int/lit16 v0, p3, 0x13e

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0x13e

    aput-object v1, p1, v0

    const v0, 0x1f52c

    invoke-static {v3, v4, v0}, LX/0wgo;->A0A(III)Ljava/lang/String;

    move-result-object v1

    add-int/lit16 v0, p3, 0x13f

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0x13f

    aput-object v1, p1, v0

    const v0, 0x1f680

    invoke-static {v3, v4, v0}, LX/0wgo;->A0A(III)Ljava/lang/String;

    move-result-object v1

    add-int/lit16 v0, p3, 0x140

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0x140

    aput-object v1, p1, v0

    const v0, 0x1f692

    invoke-static {v3, v4, v0}, LX/0wgo;->A0A(III)Ljava/lang/String;

    move-result-object v1

    add-int/lit16 v0, p3, 0x141

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0x141

    aput-object v1, p1, v0

    invoke-static {v3, v4, v5}, LX/0wgo;->A0A(III)Ljava/lang/String;

    move-result-object v1

    add-int/lit16 v0, p3, 0x142

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0x142

    aput-object v1, p1, v0

    const v0, 0x1f9b0

    invoke-static {v3, v4, v0}, LX/0wgo;->A0A(III)Ljava/lang/String;

    move-result-object v1

    add-int/lit16 v0, p3, 0x143

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0x143

    aput-object v1, p1, v0

    const v0, 0x1f9b1

    invoke-static {v3, v4, v0}, LX/0wgo;->A0A(III)Ljava/lang/String;

    move-result-object v1

    add-int/lit16 v0, p3, 0x144

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0x144

    aput-object v1, p1, v0

    const v0, 0x1f9b2

    invoke-static {v3, v4, v0}, LX/0wgo;->A0A(III)Ljava/lang/String;

    move-result-object v1

    add-int/lit16 v0, p3, 0x145

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0x145

    aput-object v1, p1, v0

    const v0, 0x1f9b3

    invoke-static {v3, v4, v0}, LX/0wgo;->A0A(III)Ljava/lang/String;

    move-result-object v1

    add-int/lit16 v0, p3, 0x146

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0x146

    aput-object v1, p1, v0

    const v0, 0x1f9bc

    invoke-static {v3, v4, v0}, LX/0wgo;->A0A(III)Ljava/lang/String;

    move-result-object v1

    add-int/lit16 v0, p3, 0x147

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0x147

    aput-object v1, p1, v0

    const v0, 0x1f9bd

    invoke-static {v3, v4, v0}, LX/0wgo;->A0A(III)Ljava/lang/String;

    move-result-object v1

    add-int/lit16 v0, p3, 0x148

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0x148

    aput-object v1, p1, v0

    invoke-static {v3, v2, v6}, LX/0wgo;->A0A(III)Ljava/lang/String;

    move-result-object v1

    add-int/lit16 v0, p3, 0x149

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0x149

    aput-object v1, p1, v0

    const/16 v0, 0x2696

    invoke-static {v3, v2, v0}, LX/0wgo;->A0A(III)Ljava/lang/String;

    move-result-object v1

    add-int/lit16 v0, p3, 0x14a

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0x14a

    aput-object v1, p1, v0

    const/16 v0, 0x2708

    invoke-static {v3, v2, v0}, LX/0wgo;->A0A(III)Ljava/lang/String;

    move-result-object v1

    add-int/lit16 v0, p3, 0x14b

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0x14b

    aput-object v1, p1, v0

    const v0, 0x1f33e

    invoke-static {v3, v2, v0}, LX/0wgo;->A0A(III)Ljava/lang/String;

    move-result-object v1

    add-int/lit16 v0, p3, 0x14c

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0x14c

    aput-object v1, p1, v0

    const v0, 0x1f373

    invoke-static {v3, v2, v0}, LX/0wgo;->A0A(III)Ljava/lang/String;

    move-result-object v1

    add-int/lit16 v0, p3, 0x14d

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0x14d

    aput-object v1, p1, v0

    const v0, 0x1f393

    invoke-static {v3, v2, v0}, LX/0wgo;->A0A(III)Ljava/lang/String;

    move-result-object v1

    add-int/lit16 v0, p3, 0x14e

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0x14e

    aput-object v1, p1, v0

    const v0, 0x1f3a4

    invoke-static {v3, v2, v0}, LX/0wgo;->A0A(III)Ljava/lang/String;

    move-result-object v1

    add-int/lit16 v0, p3, 0x14f

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0x14f

    aput-object v1, p1, v0

    const v0, 0x1f3a8

    invoke-static {v3, v2, v0}, LX/0wgo;->A0A(III)Ljava/lang/String;

    move-result-object v1

    add-int/lit16 v0, p3, 0x150

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0x150

    aput-object v1, p1, v0

    const v0, 0x1f3eb

    invoke-static {v3, v2, v0}, LX/0wgo;->A0A(III)Ljava/lang/String;

    move-result-object v1

    add-int/lit16 v0, p3, 0x151

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0x151

    aput-object v1, p1, v0

    const v0, 0x1f3ed

    invoke-static {v3, v2, v0}, LX/0wgo;->A0A(III)Ljava/lang/String;

    move-result-object v1

    add-int/lit16 v0, p3, 0x152

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0x152

    aput-object v1, p1, v0

    const v0, 0x1f4bb

    invoke-static {v3, v2, v0}, LX/0wgo;->A0A(III)Ljava/lang/String;

    move-result-object v1

    add-int/lit16 v0, p3, 0x153

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0x153

    aput-object v1, p1, v0

    const v0, 0x1f4bc

    invoke-static {v3, v2, v0}, LX/0wgo;->A0A(III)Ljava/lang/String;

    move-result-object v1

    add-int/lit16 v0, p3, 0x154

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0x154

    aput-object v1, p1, v0

    const v0, 0x1f527

    invoke-static {v3, v2, v0}, LX/0wgo;->A0A(III)Ljava/lang/String;

    move-result-object v1

    add-int/lit16 v0, p3, 0x155

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0x155

    aput-object v1, p1, v0

    const v0, 0x1f52c

    invoke-static {v3, v2, v0}, LX/0wgo;->A0A(III)Ljava/lang/String;

    move-result-object v1

    add-int/lit16 v0, p3, 0x156

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0x156

    aput-object v1, p1, v0

    const v0, 0x1f680

    invoke-static {v3, v2, v0}, LX/0wgo;->A0A(III)Ljava/lang/String;

    move-result-object v1

    add-int/lit16 v0, p3, 0x157

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0x157

    aput-object v1, p1, v0

    const v0, 0x1f692

    invoke-static {v3, v2, v0}, LX/0wgo;->A0A(III)Ljava/lang/String;

    move-result-object v1

    add-int/lit16 v0, p3, 0x158

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0x158

    aput-object v1, p1, v0

    invoke-static {v3, v2, v5}, LX/0wgo;->A0A(III)Ljava/lang/String;

    move-result-object v1

    add-int/lit16 v0, p3, 0x159

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0x159

    aput-object v1, p1, v0

    const v0, 0x1f9b0

    invoke-static {v3, v2, v0}, LX/0wgo;->A0A(III)Ljava/lang/String;

    move-result-object v1

    add-int/lit16 v0, p3, 0x15a

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0x15a

    aput-object v1, p1, v0

    const v0, 0x1f9b1

    invoke-static {v3, v2, v0}, LX/0wgo;->A0A(III)Ljava/lang/String;

    move-result-object v1

    add-int/lit16 v0, p3, 0x15b

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0x15b

    aput-object v1, p1, v0

    const v0, 0x1f9b2

    invoke-static {v3, v2, v0}, LX/0wgo;->A0A(III)Ljava/lang/String;

    move-result-object v1

    add-int/lit16 v0, p3, 0x15c

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0x15c

    aput-object v1, p1, v0

    const v0, 0x1f9b3

    invoke-static {v3, v2, v0}, LX/0wgo;->A0A(III)Ljava/lang/String;

    move-result-object v1

    add-int/lit16 v0, p3, 0x15d

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0x15d

    aput-object v1, p1, v0

    const v0, 0x1f9bc

    invoke-static {v3, v2, v0}, LX/0wgo;->A0A(III)Ljava/lang/String;

    move-result-object v1

    add-int/lit16 v0, p3, 0x15e

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0x15e

    aput-object v1, p1, v0

    const v0, 0x1f9bd

    invoke-static {v3, v2, v0}, LX/0wgo;->A0A(III)Ljava/lang/String;

    move-result-object v1

    add-int/lit16 v0, p3, 0x15f

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0x15f

    aput-object v1, p1, v0

    invoke-static {v3, v7, v6}, LX/0wgo;->A0A(III)Ljava/lang/String;

    move-result-object v1

    add-int/lit16 v0, p3, 0x160

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0x160

    aput-object v1, p1, v0

    const/16 v0, 0x2696

    invoke-static {v3, v7, v0}, LX/0wgo;->A0A(III)Ljava/lang/String;

    move-result-object v1

    add-int/lit16 v0, p3, 0x161

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0x161

    aput-object v1, p1, v0

    const/16 v0, 0x2708

    invoke-static {v3, v7, v0}, LX/0wgo;->A0A(III)Ljava/lang/String;

    move-result-object v1

    add-int/lit16 v0, p3, 0x162

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0x162

    aput-object v1, p1, v0

    const v0, 0x1f33e

    invoke-static {v3, v7, v0}, LX/0wgo;->A0A(III)Ljava/lang/String;

    move-result-object v1

    add-int/lit16 v0, p3, 0x163

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0x163

    aput-object v1, p1, v0

    const v0, 0x1f373

    invoke-static {v3, v7, v0}, LX/0wgo;->A0A(III)Ljava/lang/String;

    move-result-object v1

    add-int/lit16 v0, p3, 0x164

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0x164

    aput-object v1, p1, v0

    const v0, 0x1f393

    invoke-static {v3, v7, v0}, LX/0wgo;->A0A(III)Ljava/lang/String;

    move-result-object v1

    add-int/lit16 v0, p3, 0x165

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0x165

    aput-object v1, p1, v0

    const v0, 0x1f3a4

    invoke-static {v3, v7, v0}, LX/0wgo;->A0A(III)Ljava/lang/String;

    move-result-object v1

    add-int/lit16 v0, p3, 0x166

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0x166

    aput-object v1, p1, v0

    const v0, 0x1f3a8

    invoke-static {v3, v7, v0}, LX/0wgo;->A0A(III)Ljava/lang/String;

    move-result-object v1

    add-int/lit16 v0, p3, 0x167

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0x167

    aput-object v1, p1, v0

    const v0, 0x1f3eb

    invoke-static {v3, v7, v0}, LX/0wgo;->A0A(III)Ljava/lang/String;

    move-result-object v1

    add-int/lit16 v0, p3, 0x168

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0x168

    aput-object v1, p1, v0

    const v0, 0x1f3ed

    invoke-static {v3, v7, v0}, LX/0wgo;->A0A(III)Ljava/lang/String;

    move-result-object v1

    add-int/lit16 v0, p3, 0x169

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0x169

    aput-object v1, p1, v0

    const v0, 0x1f4bb

    invoke-static {v3, v7, v0}, LX/0wgo;->A0A(III)Ljava/lang/String;

    move-result-object v1

    add-int/lit16 v0, p3, 0x16a

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0x16a

    aput-object v1, p1, v0

    const v0, 0x1f4bc

    invoke-static {v3, v7, v0}, LX/0wgo;->A0A(III)Ljava/lang/String;

    move-result-object v1

    add-int/lit16 v0, p3, 0x16b

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0x16b

    aput-object v1, p1, v0

    const v0, 0x1f527

    invoke-static {v3, v7, v0}, LX/0wgo;->A0A(III)Ljava/lang/String;

    move-result-object v1

    add-int/lit16 v0, p3, 0x16c

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0x16c

    aput-object v1, p1, v0

    const v0, 0x1f52c

    invoke-static {v3, v7, v0}, LX/0wgo;->A0A(III)Ljava/lang/String;

    move-result-object v1

    add-int/lit16 v0, p3, 0x16d

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0x16d

    aput-object v1, p1, v0

    const v0, 0x1f680

    invoke-static {v3, v7, v0}, LX/0wgo;->A0A(III)Ljava/lang/String;

    move-result-object v1

    add-int/lit16 v0, p3, 0x16e

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0x16e

    aput-object v1, p1, v0

    const v0, 0x1f692

    invoke-static {v3, v7, v0}, LX/0wgo;->A0A(III)Ljava/lang/String;

    move-result-object v1

    add-int/lit16 v0, p3, 0x16f

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0x16f

    aput-object v1, p1, v0

    invoke-static {v3, v7, v5}, LX/0wgo;->A0A(III)Ljava/lang/String;

    move-result-object v1

    add-int/lit16 v0, p3, 0x170

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0x170

    aput-object v1, p1, v0

    const v0, 0x1f9b0

    invoke-static {v3, v7, v0}, LX/0wgo;->A0A(III)Ljava/lang/String;

    move-result-object v1

    add-int/lit16 v0, p3, 0x171

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0x171

    aput-object v1, p1, v0

    const v0, 0x1f9b1

    invoke-static {v3, v7, v0}, LX/0wgo;->A0A(III)Ljava/lang/String;

    move-result-object v1

    add-int/lit16 v0, p3, 0x172

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0x172

    aput-object v1, p1, v0

    const v0, 0x1f9b2

    invoke-static {v3, v7, v0}, LX/0wgo;->A0A(III)Ljava/lang/String;

    move-result-object v1

    add-int/lit16 v0, p3, 0x173

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0x173

    aput-object v1, p1, v0

    const v0, 0x1f9b3

    invoke-static {v3, v7, v0}, LX/0wgo;->A0A(III)Ljava/lang/String;

    move-result-object v1

    add-int/lit16 v0, p3, 0x174

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0x174

    aput-object v1, p1, v0

    const v4, 0x1f9bc

    invoke-static {v3, v7, v4}, LX/0wgo;->A0A(III)Ljava/lang/String;

    move-result-object v1

    add-int/lit16 v0, p3, 0x175

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0x175

    aput-object v1, p1, v0

    const v2, 0x1f9bd

    invoke-static {v3, v7, v2}, LX/0wgo;->A0A(III)Ljava/lang/String;

    move-result-object v1

    add-int/lit16 v0, p3, 0x176

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0x176

    aput-object v1, p1, v0

    invoke-static {v3, v6}, LX/0wgo;->A07(II)Ljava/lang/String;

    move-result-object v1

    add-int/lit16 v0, p3, 0x177

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0x177

    aput-object v1, p1, v0

    const/16 v0, 0x2696

    invoke-static {v3, v0}, LX/0wgo;->A07(II)Ljava/lang/String;

    move-result-object v1

    add-int/lit16 v0, p3, 0x178

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0x178

    aput-object v1, p1, v0

    const/16 v0, 0x2708

    invoke-static {v3, v0}, LX/0wgo;->A07(II)Ljava/lang/String;

    move-result-object v1

    add-int/lit16 v0, p3, 0x179

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0x179

    aput-object v1, p1, v0

    const v0, 0x1f33e

    invoke-static {v3, v0}, LX/0wgo;->A07(II)Ljava/lang/String;

    move-result-object v1

    add-int/lit16 v0, p3, 0x17a

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0x17a

    aput-object v1, p1, v0

    const v0, 0x1f373

    invoke-static {v3, v0}, LX/0wgo;->A07(II)Ljava/lang/String;

    move-result-object v1

    add-int/lit16 v0, p3, 0x17b

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0x17b

    aput-object v1, p1, v0

    const v0, 0x1f393

    invoke-static {v3, v0}, LX/0wgo;->A07(II)Ljava/lang/String;

    move-result-object v1

    add-int/lit16 v0, p3, 0x17c

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0x17c

    aput-object v1, p1, v0

    const v0, 0x1f3a4

    invoke-static {v3, v0}, LX/0wgo;->A07(II)Ljava/lang/String;

    move-result-object v1

    add-int/lit16 v0, p3, 0x17d

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0x17d

    aput-object v1, p1, v0

    const v0, 0x1f3a8

    invoke-static {v3, v0}, LX/0wgo;->A07(II)Ljava/lang/String;

    move-result-object v1

    add-int/lit16 v0, p3, 0x17e

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0x17e

    aput-object v1, p1, v0

    const v0, 0x1f3eb

    invoke-static {v3, v0}, LX/0wgo;->A07(II)Ljava/lang/String;

    move-result-object v1

    add-int/lit16 v0, p3, 0x17f

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0x17f

    aput-object v1, p1, v0

    const v0, 0x1f3ed

    invoke-static {v3, v0}, LX/0wgo;->A07(II)Ljava/lang/String;

    move-result-object v1

    add-int/lit16 v0, p3, 0x180

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0x180

    aput-object v1, p1, v0

    const v0, 0x1f4bb

    invoke-static {v3, v0}, LX/0wgo;->A07(II)Ljava/lang/String;

    move-result-object v1

    add-int/lit16 v0, p3, 0x181

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0x181

    aput-object v1, p1, v0

    const v0, 0x1f4bc

    invoke-static {v3, v0}, LX/0wgo;->A07(II)Ljava/lang/String;

    move-result-object v1

    add-int/lit16 v0, p3, 0x182

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0x182

    aput-object v1, p1, v0

    const v0, 0x1f527

    invoke-static {v3, v0}, LX/0wgo;->A07(II)Ljava/lang/String;

    move-result-object v1

    add-int/lit16 v0, p3, 0x183

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0x183

    aput-object v1, p1, v0

    const v0, 0x1f52c

    invoke-static {v3, v0}, LX/0wgo;->A07(II)Ljava/lang/String;

    move-result-object v1

    add-int/lit16 v0, p3, 0x184

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0x184

    aput-object v1, p1, v0

    const v0, 0x1f680

    invoke-static {v3, v0}, LX/0wgo;->A07(II)Ljava/lang/String;

    move-result-object v1

    add-int/lit16 v0, p3, 0x185

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0x185

    aput-object v1, p1, v0

    const v0, 0x1f692

    invoke-static {v3, v0}, LX/0wgo;->A07(II)Ljava/lang/String;

    move-result-object v1

    add-int/lit16 v0, p3, 0x186

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0x186

    aput-object v1, p1, v0

    invoke-static {v3, v5}, LX/0wgo;->A07(II)Ljava/lang/String;

    move-result-object v1

    add-int/lit16 v0, p3, 0x187

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0x187

    aput-object v1, p1, v0

    const v0, 0x1f9b0

    invoke-static {v3, v0}, LX/0wgo;->A07(II)Ljava/lang/String;

    move-result-object v1

    add-int/lit16 v0, p3, 0x188

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0x188

    aput-object v1, p1, v0

    const v0, 0x1f9b1

    invoke-static {v3, v0}, LX/0wgo;->A07(II)Ljava/lang/String;

    move-result-object v1

    add-int/lit16 v0, p3, 0x189

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0x189

    aput-object v1, p1, v0

    const v0, 0x1f9b2

    invoke-static {v3, v0}, LX/0wgo;->A07(II)Ljava/lang/String;

    move-result-object v1

    add-int/lit16 v0, p3, 0x18a

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0x18a

    aput-object v1, p1, v0

    const v0, 0x1f9b3

    invoke-static {v3, v0}, LX/0wgo;->A07(II)Ljava/lang/String;

    move-result-object v1

    add-int/lit16 v0, p3, 0x18b

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0x18b

    aput-object v1, p1, v0

    invoke-static {v3, v4}, LX/0wgo;->A07(II)Ljava/lang/String;

    move-result-object v1

    add-int/lit16 v0, p3, 0x18c

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0x18c

    aput-object v1, p1, v0

    invoke-static {v3, v2}, LX/0wgo;->A07(II)Ljava/lang/String;

    move-result-object v1

    add-int/lit16 v0, p3, 0x18d

    invoke-static {v1, v0}, LX/0C23;->A0c(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    const/16 v0, 0x18d

    aput-object v1, p1, v0

    invoke-static {p2, p1}, LX/0S1U;->A0v([Ljava/lang/Object;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 4
        0x1f469
        0x1f3fb
        0x200d
        0x1f91d
        0x200d
        0x1f468
        0x1f3fc
    .end array-data

    :array_1
    .array-data 4
        0x1f469
        0x1f3fb
        0x200d
        0x1f91d
        0x200d
        0x1f468
        0x1f3fd
    .end array-data

    :array_2
    .array-data 4
        0x1f469
        0x1f3fb
        0x200d
        0x1f91d
        0x200d
        0x1f468
        0x1f3fe
    .end array-data

    :array_3
    .array-data 4
        0x1f469
        0x1f3fb
        0x200d
        0x1f91d
        0x200d
        0x1f468
        0x1f3ff
    .end array-data

    :array_4
    .array-data 4
        0x1f469
        0x1f3fc
        0x200d
        0x1f91d
        0x200d
        0x1f468
        0x1f3fb
    .end array-data

    :array_5
    .array-data 4
        0x1f469
        0x1f3fc
        0x200d
        0x1f91d
        0x200d
        0x1f468
        0x1f3fd
    .end array-data

    :array_6
    .array-data 4
        0x1f469
        0x1f3fc
        0x200d
        0x1f91d
        0x200d
        0x1f468
        0x1f3fe
    .end array-data

    :array_7
    .array-data 4
        0x1f469
        0x1f3fc
        0x200d
        0x1f91d
        0x200d
        0x1f468
        0x1f3ff
    .end array-data

    :array_8
    .array-data 4
        0x1f469
        0x1f3fc
        0x200d
        0x1f91d
        0x200d
        0x1f469
        0x1f3fb
    .end array-data

    :array_9
    .array-data 4
        0x1f469
        0x1f3fd
        0x200d
        0x1f91d
        0x200d
        0x1f468
        0x1f3fb
    .end array-data

    :array_a
    .array-data 4
        0x1f469
        0x1f3fd
        0x200d
        0x1f91d
        0x200d
        0x1f468
        0x1f3fc
    .end array-data

    :array_b
    .array-data 4
        0x1f469
        0x1f3fd
        0x200d
        0x1f91d
        0x200d
        0x1f468
        0x1f3fe
    .end array-data

    :array_c
    .array-data 4
        0x1f469
        0x1f3fd
        0x200d
        0x1f91d
        0x200d
        0x1f468
        0x1f3ff
    .end array-data

    :array_d
    .array-data 4
        0x1f469
        0x1f3fd
        0x200d
        0x1f91d
        0x200d
        0x1f469
        0x1f3fb
    .end array-data

    :array_e
    .array-data 4
        0x1f469
        0x1f3fd
        0x200d
        0x1f91d
        0x200d
        0x1f469
        0x1f3fc
    .end array-data

    :array_f
    .array-data 4
        0x1f469
        0x1f3fe
        0x200d
        0x1f91d
        0x200d
        0x1f468
        0x1f3fb
    .end array-data

    :array_10
    .array-data 4
        0x1f469
        0x1f3fe
        0x200d
        0x1f91d
        0x200d
        0x1f468
        0x1f3fc
    .end array-data

    :array_11
    .array-data 4
        0x1f469
        0x1f3fe
        0x200d
        0x1f91d
        0x200d
        0x1f468
        0x1f3fd
    .end array-data

    :array_12
    .array-data 4
        0x1f469
        0x1f3fe
        0x200d
        0x1f91d
        0x200d
        0x1f468
        0x1f3ff
    .end array-data

    :array_13
    .array-data 4
        0x1f469
        0x1f3fe
        0x200d
        0x1f91d
        0x200d
        0x1f469
        0x1f3fb
    .end array-data

    :array_14
    .array-data 4
        0x1f469
        0x1f3fe
        0x200d
        0x1f91d
        0x200d
        0x1f469
        0x1f3fc
    .end array-data

    :array_15
    .array-data 4
        0x1f469
        0x1f3fe
        0x200d
        0x1f91d
        0x200d
        0x1f469
        0x1f3fd
    .end array-data

    :array_16
    .array-data 4
        0x1f469
        0x1f3ff
        0x200d
        0x1f91d
        0x200d
        0x1f468
        0x1f3fb
    .end array-data

    :array_17
    .array-data 4
        0x1f469
        0x1f3ff
        0x200d
        0x1f91d
        0x200d
        0x1f468
        0x1f3fc
    .end array-data

    :array_18
    .array-data 4
        0x1f469
        0x1f3ff
        0x200d
        0x1f91d
        0x200d
        0x1f468
        0x1f3fd
    .end array-data

    :array_19
    .array-data 4
        0x1f469
        0x1f3ff
        0x200d
        0x1f91d
        0x200d
        0x1f468
        0x1f3fe
    .end array-data

    :array_1a
    .array-data 4
        0x1f469
        0x1f3ff
        0x200d
        0x1f91d
        0x200d
        0x1f469
        0x1f3fb
    .end array-data

    :array_1b
    .array-data 4
        0x1f469
        0x1f3ff
        0x200d
        0x1f91d
        0x200d
        0x1f469
        0x1f3fc
    .end array-data

    :array_1c
    .array-data 4
        0x1f469
        0x1f3ff
        0x200d
        0x1f91d
        0x200d
        0x1f469
        0x1f3fd
    .end array-data

    :array_1d
    .array-data 4
        0x1f469
        0x1f3ff
        0x200d
        0x1f91d
        0x200d
        0x1f469
        0x1f3fe
    .end array-data

    :array_1e
    .array-data 4
        0x1f468
        0x1f3fc
        0x200d
        0x1f91d
        0x200d
        0x1f468
        0x1f3fb
    .end array-data

    :array_1f
    .array-data 4
        0x1f468
        0x1f3fd
        0x200d
        0x1f91d
        0x200d
        0x1f468
        0x1f3fb
    .end array-data

    :array_20
    .array-data 4
        0x1f468
        0x1f3fd
        0x200d
        0x1f91d
        0x200d
        0x1f468
        0x1f3fc
    .end array-data

    :array_21
    .array-data 4
        0x1f468
        0x1f3fe
        0x200d
        0x1f91d
        0x200d
        0x1f468
        0x1f3fb
    .end array-data

    :array_22
    .array-data 4
        0x1f468
        0x1f3fe
        0x200d
        0x1f91d
        0x200d
        0x1f468
        0x1f3fc
    .end array-data

    :array_23
    .array-data 4
        0x1f468
        0x1f3fe
        0x200d
        0x1f91d
        0x200d
        0x1f468
        0x1f3fd
    .end array-data

    :array_24
    .array-data 4
        0x1f468
        0x1f3ff
        0x200d
        0x1f91d
        0x200d
        0x1f468
        0x1f3fb
    .end array-data

    :array_25
    .array-data 4
        0x1f468
        0x1f3ff
        0x200d
        0x1f91d
        0x200d
        0x1f468
        0x1f3fc
    .end array-data

    :array_26
    .array-data 4
        0x1f468
        0x1f3ff
        0x200d
        0x1f91d
        0x200d
        0x1f468
        0x1f3fd
    .end array-data

    :array_27
    .array-data 4
        0x1f468
        0x1f3ff
        0x200d
        0x1f91d
        0x200d
        0x1f468
        0x1f3fe
    .end array-data

    :array_28
    .array-data 4
        0x1f9d1
        0x1f3fb
        0x200d
        0x1f91d
        0x200d
        0x1f9d1
        0x1f3fb
    .end array-data

    :array_29
    .array-data 4
        0x1f9d1
        0x1f3fc
        0x200d
        0x1f91d
        0x200d
        0x1f9d1
        0x1f3fb
    .end array-data

    :array_2a
    .array-data 4
        0x1f9d1
        0x1f3fc
        0x200d
        0x1f91d
        0x200d
        0x1f9d1
        0x1f3fc
    .end array-data

    :array_2b
    .array-data 4
        0x1f9d1
        0x1f3fd
        0x200d
        0x1f91d
        0x200d
        0x1f9d1
        0x1f3fb
    .end array-data

    :array_2c
    .array-data 4
        0x1f9d1
        0x1f3fd
        0x200d
        0x1f91d
        0x200d
        0x1f9d1
        0x1f3fc
    .end array-data

    :array_2d
    .array-data 4
        0x1f9d1
        0x1f3fd
        0x200d
        0x1f91d
        0x200d
        0x1f9d1
        0x1f3fd
    .end array-data

    :array_2e
    .array-data 4
        0x1f9d1
        0x1f3fe
        0x200d
        0x1f91d
        0x200d
        0x1f9d1
        0x1f3fb
    .end array-data

    :array_2f
    .array-data 4
        0x1f9d1
        0x1f3fe
        0x200d
        0x1f91d
        0x200d
        0x1f9d1
        0x1f3fc
    .end array-data

    :array_30
    .array-data 4
        0x1f9d1
        0x1f3fe
        0x200d
        0x1f91d
        0x200d
        0x1f9d1
        0x1f3fd
    .end array-data

    :array_31
    .array-data 4
        0x1f9d1
        0x1f3fe
        0x200d
        0x1f91d
        0x200d
        0x1f9d1
        0x1f3fe
    .end array-data

    :array_32
    .array-data 4
        0x1f9d1
        0x1f3ff
        0x200d
        0x1f91d
        0x200d
        0x1f9d1
        0x1f3fb
    .end array-data

    :array_33
    .array-data 4
        0x1f9d1
        0x1f3ff
        0x200d
        0x1f91d
        0x200d
        0x1f9d1
        0x1f3fc
    .end array-data

    :array_34
    .array-data 4
        0x1f9d1
        0x1f3ff
        0x200d
        0x1f91d
        0x200d
        0x1f9d1
        0x1f3fd
    .end array-data

    :array_35
    .array-data 4
        0x1f9d1
        0x1f3ff
        0x200d
        0x1f91d
        0x200d
        0x1f9d1
        0x1f3fe
    .end array-data

    :array_36
    .array-data 4
        0x1f9d1
        0x1f3ff
        0x200d
        0x1f91d
        0x200d
        0x1f9d1
        0x1f3ff
    .end array-data

    :array_37
    .array-data 4
        0x1f469
        0x1f3fb
        0x200d
        0x1f91d
        0x200d
        0x1f469
        0x1f3fc
    .end array-data

    :array_38
    .array-data 4
        0x1f469
        0x1f3fb
        0x200d
        0x1f91d
        0x200d
        0x1f469
        0x1f3fd
    .end array-data

    :array_39
    .array-data 4
        0x1f469
        0x1f3fb
        0x200d
        0x1f91d
        0x200d
        0x1f469
        0x1f3fe
    .end array-data

    :array_3a
    .array-data 4
        0x1f469
        0x1f3fb
        0x200d
        0x1f91d
        0x200d
        0x1f469
        0x1f3ff
    .end array-data

    :array_3b
    .array-data 4
        0x1f469
        0x1f3fc
        0x200d
        0x1f91d
        0x200d
        0x1f469
        0x1f3fd
    .end array-data

    :array_3c
    .array-data 4
        0x1f469
        0x1f3fc
        0x200d
        0x1f91d
        0x200d
        0x1f469
        0x1f3fe
    .end array-data

    :array_3d
    .array-data 4
        0x1f469
        0x1f3fc
        0x200d
        0x1f91d
        0x200d
        0x1f469
        0x1f3ff
    .end array-data

    :array_3e
    .array-data 4
        0x1f469
        0x1f3fd
        0x200d
        0x1f91d
        0x200d
        0x1f469
        0x1f3fe
    .end array-data

    :array_3f
    .array-data 4
        0x1f469
        0x1f3fd
        0x200d
        0x1f91d
        0x200d
        0x1f469
        0x1f3ff
    .end array-data

    :array_40
    .array-data 4
        0x1f469
        0x1f3fe
        0x200d
        0x1f91d
        0x200d
        0x1f469
        0x1f3ff
    .end array-data

    :array_41
    .array-data 4
        0x1f468
        0x1f3fb
        0x200d
        0x1f91d
        0x200d
        0x1f468
        0x1f3fc
    .end array-data

    :array_42
    .array-data 4
        0x1f468
        0x1f3fb
        0x200d
        0x1f91d
        0x200d
        0x1f468
        0x1f3fd
    .end array-data

    :array_43
    .array-data 4
        0x1f468
        0x1f3fb
        0x200d
        0x1f91d
        0x200d
        0x1f468
        0x1f3fe
    .end array-data

    :array_44
    .array-data 4
        0x1f468
        0x1f3fb
        0x200d
        0x1f91d
        0x200d
        0x1f468
        0x1f3ff
    .end array-data

    :array_45
    .array-data 4
        0x1f468
        0x1f3fc
        0x200d
        0x1f91d
        0x200d
        0x1f468
        0x1f3fd
    .end array-data

    :array_46
    .array-data 4
        0x1f468
        0x1f3fc
        0x200d
        0x1f91d
        0x200d
        0x1f468
        0x1f3fe
    .end array-data

    :array_47
    .array-data 4
        0x1f468
        0x1f3fc
        0x200d
        0x1f91d
        0x200d
        0x1f468
        0x1f3ff
    .end array-data

    :array_48
    .array-data 4
        0x1f468
        0x1f3fd
        0x200d
        0x1f91d
        0x200d
        0x1f468
        0x1f3fe
    .end array-data

    :array_49
    .array-data 4
        0x1f468
        0x1f3fd
        0x200d
        0x1f91d
        0x200d
        0x1f468
        0x1f3ff
    .end array-data

    :array_4a
    .array-data 4
        0x1f468
        0x1f3fe
        0x200d
        0x1f91d
        0x200d
        0x1f468
        0x1f3ff
    .end array-data

    :array_4b
    .array-data 4
        0x1f9d1
        0x1f3fb
        0x200d
        0x1f91d
        0x200d
        0x1f9d1
        0x1f3fc
    .end array-data

    :array_4c
    .array-data 4
        0x1f9d1
        0x1f3fb
        0x200d
        0x1f91d
        0x200d
        0x1f9d1
        0x1f3fd
    .end array-data

    :array_4d
    .array-data 4
        0x1f9d1
        0x1f3fb
        0x200d
        0x1f91d
        0x200d
        0x1f9d1
        0x1f3fe
    .end array-data

    :array_4e
    .array-data 4
        0x1f9d1
        0x1f3fb
        0x200d
        0x1f91d
        0x200d
        0x1f9d1
        0x1f3ff
    .end array-data

    :array_4f
    .array-data 4
        0x1f9d1
        0x1f3fc
        0x200d
        0x1f91d
        0x200d
        0x1f9d1
        0x1f3fd
    .end array-data

    :array_50
    .array-data 4
        0x1f9d1
        0x1f3fc
        0x200d
        0x1f91d
        0x200d
        0x1f9d1
        0x1f3fe
    .end array-data

    :array_51
    .array-data 4
        0x1f9d1
        0x1f3fc
        0x200d
        0x1f91d
        0x200d
        0x1f9d1
        0x1f3ff
    .end array-data

    :array_52
    .array-data 4
        0x1f9d1
        0x1f3fd
        0x200d
        0x1f91d
        0x200d
        0x1f9d1
        0x1f3fe
    .end array-data

    :array_53
    .array-data 4
        0x1f9d1
        0x1f3fd
        0x200d
        0x1f91d
        0x200d
        0x1f9d1
        0x1f3ff
    .end array-data

    :array_54
    .array-data 4
        0x1f9d1
        0x1f3fe
        0x200d
        0x1f91d
        0x200d
        0x1f9d1
        0x1f3ff
    .end array-data
.end method

.method public static A04(I)Ljava/lang/String;
    .locals 0

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-static {p0}, LX/0n5y;->A00([I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static A05(I)Ljava/lang/String;
    .locals 3

    filled-new-array {p0}, [I

    move-result-object p0

    sget-object v0, LX/0glK;->A01:LX/14dz;

    const/4 v2, 0x0

    const/4 v1, 0x1

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, p0, v2, v1}, Ljava/lang/String;-><init>([III)V

    return-object v0
.end method

.method public static A06(II)Ljava/lang/String;
    .locals 0

    filled-new-array {p0, p1}, [I

    move-result-object p0

    invoke-static {p0}, LX/0n5y;->A00([I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static A07(II)Ljava/lang/String;
    .locals 1

    const/16 v0, 0x200d

    filled-new-array {p0, v0, p1}, [I

    move-result-object v0

    invoke-static {v0}, LX/0n5y;->A00([I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A08(II)Ljava/lang/String;
    .locals 2

    filled-new-array {p0, p1}, [I

    move-result-object p1

    sget-object v0, LX/0glK;->A01:LX/14dz;

    const/4 p0, 0x0

    const/4 v1, 0x2

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, p1, p0, v1}, Ljava/lang/String;-><init>([III)V

    return-object v0
.end method

.method public static A09(II)Ljava/lang/String;
    .locals 2

    const/16 v0, 0x200d

    filled-new-array {p0, v0, p1}, [I

    move-result-object p1

    sget-object v0, LX/0glK;->A01:LX/14dz;

    const/4 p0, 0x0

    const/4 v1, 0x3

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, p1, p0, v1}, Ljava/lang/String;-><init>([III)V

    return-object v0
.end method

.method public static A0A(III)Ljava/lang/String;
    .locals 1

    const/16 v0, 0x200d

    filled-new-array {p0, p1, v0, p2}, [I

    move-result-object v0

    invoke-static {v0}, LX/0n5y;->A00([I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0B(III)Ljava/lang/String;
    .locals 1

    const/16 v0, 0x200d

    filled-new-array {p0, p1, v0, p2}, [I

    move-result-object p2

    sget-object v0, LX/0glK;->A01:LX/14dz;

    const/4 p1, 0x0

    const/4 p0, 0x4

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, p2, p1, p0}, Ljava/lang/String;-><init>([III)V

    return-object v0
.end method

.method public static A0C(Ljava/lang/Object;[Ljava/lang/Object;III)Ljava/lang/String;
    .locals 0

    aput-object p0, p1, p2

    filled-new-array {p3, p4}, [I

    move-result-object p0

    invoke-static {p0}, LX/0n5y;->A00([I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/0wgo;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {v0}, LX/0wgo;->A01(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    sget-object v1, LX/0glK;->A01:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/instagram/ui/emoji/Emoji;

    array-length v0, v0

    new-instance v5, LX/0stl;

    invoke-direct {v5, v0}, LX/0stl;-><init>(I)V

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Lcom/instagram/ui/emoji/Emoji;

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    aget-object v1, v4, v2

    iget-object v0, v1, Lcom/instagram/ui/emoji/Emoji;->A02:Ljava/lang/String;

    invoke-virtual {v5, v0, v1}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :pswitch_2
    sget-object v1, LX/0gkz;->A00:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/instagram/ui/emoji/Emoji;

    array-length v0, v0

    new-instance v5, LX/0stl;

    invoke-direct {v5, v0}, LX/0stl;-><init>(I)V

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Lcom/instagram/ui/emoji/Emoji;

    array-length v3, v4

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_0

    aget-object v1, v4, v2

    iget-object v0, v1, Lcom/instagram/ui/emoji/Emoji;->A02:Ljava/lang/String;

    invoke-virtual {v5, v0, v1}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_0
    invoke-static {v5}, LX/0R80;->A04(Ljava/util/Map;)LX/0stl;

    move-result-object v0

    return-object v0

    :pswitch_3
    sget-object v0, LX/0uen;->A00:LX/0uen;

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    return-object v0

    :pswitch_4
    sget-object v1, LX/0TjJ;->A00:LX/0TjJ;

    sget-object v0, LX/0MS9;->A04:LX/0MS9;

    invoke-virtual {v1, v0}, LX/0TjJ;->A01(LX/0MS9;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_5
    sget-object v1, LX/0TjJ;->A00:LX/0TjJ;

    sget-object v0, LX/0MS9;->A03:LX/0MS9;

    invoke-virtual {v1, v0}, LX/0TjJ;->A01(LX/0MS9;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_6
    const-string v0, "pfp_likers_list"

    invoke-static {v0}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v0

    return-object v0

    :pswitch_7
    const/4 v3, 0x3

    const/4 v2, 0x0

    const v1, 0x422e0999

    goto :goto_5

    :pswitch_8
    sget-object v0, Lcom/instagram/perf/classpreload/HomecomingReelsClassPreloadBinding;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02nm;

    new-instance v0, LX/0cjA;

    invoke-direct {v0, v1}, LX/0cjA;-><init>(Ljava/util/concurrent/ExecutorService;)V

    return-object v0

    :pswitch_9
    const/4 v3, 0x3

    const/4 v2, 0x0

    const v0, 0x3b2a37bf

    new-instance v1, LX/02nm;

    invoke-direct {v1, v0, v3, v2}, LX/02nm;-><init>(IIZ)V

    new-instance v0, LX/0QK1;

    invoke-direct {v0, v1}, LX/0QK1;-><init>(Ljava/util/concurrent/ExecutorService;)V

    return-object v0

    :pswitch_a
    sget-object v4, LX/0TPo;->A0E:LX/0TPn;

    if-eqz v4, :cond_1

    const/16 v0, 0x8e

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/0TPn;->A04:Ljava/util/Set;

    const-string v3, "browser_close"

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0xa70

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    const-string v1, "user"

    const/4 v0, 0x0

    invoke-static {v4, v3, v0, v1, v2}, LX/0TPn;->A01(LX/0TPn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_2

    :pswitch_b
    sget-object v2, LX/0TPo;->A0E:LX/0TPn;

    if-eqz v2, :cond_1

    const-string v1, "complex_form"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0TPn;->A08(Ljava/lang/String;Z)V

    :cond_1
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    const/4 v3, 0x3

    goto :goto_3

    :pswitch_d
    const/4 v3, 0x2

    :goto_3
    const/4 v2, 0x1

    goto :goto_4

    :pswitch_e
    const/4 v3, 0x3

    const/4 v2, 0x0

    :goto_4
    const v1, 0x3b78f69e

    goto :goto_5

    :pswitch_f
    sget-object v2, LX/0tAb;->A00:LX/0tAb;

    const/4 v1, 0x1

    new-instance v0, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;-><init>(ILjava/util/concurrent/ThreadFactory;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->setMaximumPoolSize(I)V

    return-object v0

    :pswitch_10
    const-string v0, "default_compose_module"

    invoke-static {v0}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v0

    return-object v0

    :pswitch_11
    const/4 v3, 0x3

    const/4 v2, 0x0

    const v1, 0x3c184847

    :goto_5
    new-instance v0, LX/02nm;

    invoke-direct {v0, v1, v3, v2}, LX/02nm;-><init>(IIZ)V

    return-object v0

    :pswitch_12
    sget-object v0, LX/06cw;->A00:LX/06cw;

    return-object v0

    :pswitch_13
    const-string v0, "doUpdateIgluEffectParameter: unsupported parameter type"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_14
    sget-object v0, LX/0tAa;->A00:LX/0tAa;

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newCachedThreadPool(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    return-object v0

    :pswitch_15
    sget-object v2, LX/0tAX;->A00:LX/0tAX;

    const/4 v1, 0x1

    new-instance v0, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;-><init>(ILjava/util/concurrent/ThreadFactory;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->setRemoveOnCancelPolicy(Z)V

    return-object v0

    :pswitch_16
    sget-object v0, LX/0tAU;->A00:LX/0tAU;

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newCachedThreadPool(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    return-object v0

    :pswitch_17
    sget-object v0, LX/0tAS;->A00:LX/0tAS;

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v0, LX/0oZi;

    invoke-direct {v0, v1}, LX/0oZi;-><init>(Ljava/util/concurrent/ScheduledExecutorService;)V

    return-object v0

    :pswitch_18
    sget-object v0, LX/0tAR;->A00:LX/0tAR;

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newCachedThreadPool(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    return-object v0

    :pswitch_19
    sget-object v0, LX/0tAP;->A00:LX/0tAP;

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    return-object v0

    :pswitch_1a
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    return-object v0

    :pswitch_1b
    const-string v0, "doUpdateIgluEffectParameter: unsupported parameter type"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_1c
    const/4 v1, 0x3

    new-instance v0, LX/0ucl;

    invoke-direct {v0, v1}, LX/0ucl;-><init>(I)V

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    return-object v0

    :pswitch_1d
    const/16 v0, 0x170

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0MRx;->A00(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1e
    invoke-static {}, LX/0wgo;->A00()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1d
        :pswitch_1c
        :pswitch_1d
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_1a
        :pswitch_1a
        :pswitch_12
        :pswitch_11
        :pswitch_12
        :pswitch_12
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_e
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1e
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_12
        :pswitch_0
        :pswitch_12
    .end packed-switch
.end method
